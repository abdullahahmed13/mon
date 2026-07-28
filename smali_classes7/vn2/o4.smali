.class public final Lvn2/o4;
.super Lvn2/b;
.source "SourceFile"


# instance fields
.field public A0:Lio/reactivex/rxjava3/core/Observable;

.field public final a1:Laf3/n;

.field public final b0:Z

.field public final b1:Lio/reactivex/rxjava3/core/Observable;

.field public final c0:Lkw/j;

.field public final d0:Lkotlinx/coroutines/flow/SharedFlow;

.field public final d1:Lio/reactivex/rxjava3/core/Observable;

.field public final e0:Lzw1/a;

.field public final f0:Lco/mona/android/features/staking/domain/usecase/StakingGetPoolConfigFromWalletUseCase;

.field public final g0:Ljw/j;

.field public final g1:Lio/reactivex/rxjava3/core/Observable;

.field public final h0:Landroidx/lifecycle/LiveData;

.field public final i0:Landroidx/lifecycle/f1;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public l0:Lio/reactivex/rxjava3/core/Observable;

.field public final l1:Lio/reactivex/rxjava3/core/Observable;

.field public m0:Lio/reactivex/rxjava3/core/Observable;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Landroidx/lifecycle/f1;

.field public final q1:Z

.field public final r1:Z

.field public final s1:Lnq0/s1;

.field public final t1:Laf3/n;

.field public final u1:Laf3/n;

.field public final v1:Laf3/n;

.field public final w1:Laf3/n;

.field public final x1:Laf3/n;


# direct methods
.method public constructor <init>(ZLco/mona/android/core/data/repository/AppConfigRepository;Lkw/j;Lrv/b0;Ljw/k;Lkotlinx/coroutines/flow/SharedFlow;Lzw1/a;Lco/mona/android/features/staking/domain/usecase/StakingGetPoolConfigFromWalletUseCase;)V
    .locals 7

    invoke-direct {p0}, Lvn2/b;-><init>()V

    iput-boolean p1, p0, Lvn2/o4;->b0:Z

    iput-object p3, p0, Lvn2/o4;->c0:Lkw/j;

    iput-object p6, p0, Lvn2/o4;->d0:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p7, p0, Lvn2/o4;->e0:Lzw1/a;

    iput-object p8, p0, Lvn2/o4;->f0:Lco/mona/android/features/staking/domain/usecase/StakingGetPoolConfigFromWalletUseCase;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v0, Ljw/j;

    iget-object v4, p5, Ljw/k;->c:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iget-object v1, p5, Ljw/k;->a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iget-object v3, p5, Ljw/k;->b:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iget-object v5, p5, Ljw/k;->d:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-direct/range {v0 .. v5}, Ljw/j;-><init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/core/data/repository/TranslationRepository;)V

    iput-object v0, p0, Lvn2/o4;->g0:Ljw/j;

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class p3, Lvn2/o4;

    invoke-static {p1, p3}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lvn2/o4;->h0:Landroidx/lifecycle/LiveData;

    invoke-virtual {p4}, Lrv/b0;->getCardFromApiOrCache()Landroidx/lifecycle/LiveData;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/f1;

    iput-object p2, p0, Lvn2/o4;->i0:Landroidx/lifecycle/f1;

    new-instance p2, Lvn2/c3;

    const/16 p3, 0x1d

    invoke-direct {p2, p3}, Lvn2/c3;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lvn2/o4;->j0:Laf3/n;

    new-instance p2, Lvn2/k4;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lvn2/k4;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lvn2/o4;->k0:Laf3/n;

    sget-object p2, Lf30/a;->a:Lf30/a;

    invoke-static {p2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    iput-object p2, p0, Lvn2/o4;->l0:Lio/reactivex/rxjava3/core/Observable;

    new-instance p2, Lf30/b;

    sget-object p3, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-direct {p2, p3}, Lf30/b;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V

    invoke-static {p2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    iput-object p2, p0, Lvn2/o4;->m0:Lio/reactivex/rxjava3/core/Observable;

    sget-object p2, Lf30/a;->d:Lf30/a;

    invoke-static {p2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    iput-object p2, p0, Lvn2/o4;->A0:Lio/reactivex/rxjava3/core/Observable;

    new-instance p2, Lvn2/k4;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Lvn2/k4;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lvn2/o4;->a1:Laf3/n;

    sget-object p2, Lf30/a;->e:Lf30/a;

    invoke-static {p2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    iput-object p2, p0, Lvn2/o4;->b1:Lio/reactivex/rxjava3/core/Observable;

    sget-object p2, Lf30/a;->n:Lf30/a;

    invoke-static {p2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    iput-object p2, p0, Lvn2/o4;->d1:Lio/reactivex/rxjava3/core/Observable;

    sget-object p2, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->CRYPTO_PAY:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-static {p2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    iput-object p2, p0, Lvn2/o4;->g1:Lio/reactivex/rxjava3/core/Observable;

    sget-object p2, Lf30/a;->m:Lf30/a;

    invoke-static {p2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    iput-object p2, p0, Lvn2/o4;->l1:Lio/reactivex/rxjava3/core/Observable;

    new-instance p2, Lvn2/k4;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lvn2/k4;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lvn2/o4;->m1:Laf3/n;

    new-instance p2, Lvn2/j4;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, Lvn2/j4;-><init>(Lvn2/o4;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lvn2/o4;->n1:Laf3/n;

    new-instance p2, Lvn2/k4;

    const/4 p3, 0x5

    invoke-direct {p2, p3}, Lvn2/k4;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lvn2/o4;->o1:Laf3/n;

    new-instance p2, Lvn2/d3;

    const/16 p3, 0xc

    invoke-direct {p2, p3}, Lvn2/d3;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lvn2/o4;->p1:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/AppConfigRepository;->isKnockOutsEnabled()Z

    move-result p1

    iput-boolean p1, p0, Lvn2/o4;->q1:Z

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/AppConfigRepository;->isStrikeOptionsEnabled()Z

    move-result p1

    iput-boolean p1, p0, Lvn2/o4;->r1:Z

    new-instance p1, Lnq0/s1;

    const/16 p2, 0xa

    invoke-direct {p1, p6, p2}, Lnq0/s1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    iput-object p1, p0, Lvn2/o4;->s1:Lnq0/s1;

    new-instance p1, Lvn2/j4;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lvn2/j4;-><init>(Lvn2/o4;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/o4;->t1:Laf3/n;

    new-instance p1, Lvn2/j4;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lvn2/j4;-><init>(Lvn2/o4;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/o4;->u1:Laf3/n;

    new-instance p1, Lvn2/j4;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lvn2/j4;-><init>(Lvn2/o4;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/o4;->v1:Laf3/n;

    new-instance p1, Lvn2/k4;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lvn2/k4;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/o4;->w1:Laf3/n;

    new-instance p1, Lvn2/k4;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lvn2/k4;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/o4;->x1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/o4;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final h1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/o4;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final i1(Lio/reactivex/rxjava3/core/Observable;)V
    .locals 0

    iput-object p1, p0, Lvn2/o4;->l0:Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method

.method public final j1(Lio/reactivex/rxjava3/core/Observable;)V
    .locals 0

    iput-object p1, p0, Lvn2/o4;->m0:Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method

.method public final k1(Lio/reactivex/rxjava3/core/Observable;)V
    .locals 0

    iput-object p1, p0, Lvn2/o4;->A0:Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method

.method public final l1(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p0}, Lvn2/o4;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card_legacy/domain/data/model/WalletActionButtonState;

    sget-object v1, Lvn2/l4;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lvn2/o4;->c0:Lkw/j;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v2, v0}, Lco/mona/android/feature/card_legacy/domain/utils/ICardStatusHelper$DefaultImpls;->showCardFrozenDialog$default(Lco/mona/android/feature/card_legacy/domain/utils/ICardStatusHelper;Lco/mona/android/feature/card/api/data/response/Card;Lco/mona/android/core/data/model/enumData/CardProgramEnum;ILjava/lang/Object;)V

    return-void
.end method

.method public final m1(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lvn2/m4;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lvn2/m4;

    iget v3, v2, Lvn2/m4;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvn2/m4;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lvn2/m4;

    invoke-direct {v2, v0, v1}, Lvn2/m4;-><init>(Lvn2/o4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lvn2/m4;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lvn2/m4;->y:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lvn2/m4;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lvn2/m4;->v:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, v2, Lvn2/m4;->u:Lvn2/o4;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v4

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lvn2/m4;->u:Lvn2/o4;

    move-object/from16 v1, p1

    iput-object v1, v2, Lvn2/m4;->v:Ljava/lang/Object;

    iput v6, v2, Lvn2/m4;->y:I

    iget-object v4, v0, Lvn2/o4;->f0:Lco/mona/android/features/staking/domain/usecase/StakingGetPoolConfigFromWalletUseCase;

    move-object/from16 v6, p2

    invoke-interface {v4, v6, v2}, Lco/mona/android/features/staking/domain/usecase/StakingGetPoolConfigFromWalletUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v0

    move-object v7, v1

    move-object v1, v4

    :goto_1
    check-cast v1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    if-eqz v1, :cond_6

    iget-object v4, v6, Lvn2/o4;->e0:Lzw1/a;

    sget-object v8, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;->SPOT_WALLET:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getId()Ljava/lang/String;

    move-result-object v9

    iput-object v6, v2, Lvn2/m4;->u:Lvn2/o4;

    iput-object v1, v2, Lvn2/m4;->v:Ljava/lang/Object;

    iput v5, v2, Lvn2/m4;->y:I

    const/4 v14, 0x0

    const/16 v15, 0xf8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v4

    invoke-static/range {v6 .. v15}, Ls73/f;->s(Lzw1/a;Landroid/content/Context;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object v2

    if-ne v2, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v2, v1

    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
