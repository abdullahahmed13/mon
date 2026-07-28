.class public final Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007\u00b2\u0006\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "Companion",
        "Lk51/k;",
        "uiState",
        "feature_passcode_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final n1:Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment$Companion;


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final l1:Ljava/lang/Object;

.field public final m1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;->n1:Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lj51/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj51/c;-><init>(Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;->A0:Laf3/n;

    new-instance v0, Lj51/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lj51/c;-><init>(Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;->a1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lj51/i;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lj51/i;-><init>(Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;->b1:Ljava/lang/Object;

    new-instance v1, Lj51/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lj51/i;-><init>(Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lil1/k;

    const/16 v4, 0xc

    invoke-direct {v3, p0, v1, v4}, Lil1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;->d1:Ljava/lang/Object;

    new-instance v1, Lj51/i;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lj51/i;-><init>(Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;I)V

    new-instance v3, Lil1/k;

    const/16 v4, 0xd

    invoke-direct {v3, p0, v1, v4}, Lil1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;->g1:Ljava/lang/Object;

    new-instance v1, Lj51/i;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lj51/i;-><init>(Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;->l1:Ljava/lang/Object;

    new-instance v1, Lj51/i;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lj51/i;-><init>(Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;->m1:Ljava/lang/Object;

    return-void
.end method

.method public static final K0(Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;Lco/mona/android/feature_passcode/confirmationPage/contentRow/data/model/PasscodeConfirmationEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lj51/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj51/h;

    iget v1, v0, Lj51/h;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj51/h;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj51/h;

    invoke-direct {v0, p0, p2}, Lj51/h;-><init>(Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lj51/h;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lj51/h;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lj51/h;->u:Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lj51/h;->u:Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p0, v0, Lj51/h;->u:Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p1, p1, Lco/mona/android/feature_passcode/confirmationPage/contentRow/data/model/PasscodeConfirmationEvent$SubscriptionStaking;

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    instance-of p2, p1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    if-eqz p2, :cond_5

    check-cast p1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    goto :goto_1

    :cond_5
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_6

    sget p2, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p2

    const-string v2, ""

    invoke-virtual {p2, v2}, Lkk/k;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->L0()Lj61/e2;

    move-result-object p1

    iget-object p1, p1, Lj61/e2;->x1:Lkotlinx/coroutines/flow/e4;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, p2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    iget-object p1, p0, Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;->l1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lup1/a;

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    instance-of p2, p1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    if-eqz p2, :cond_7

    check-cast p1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    move-object v8, p1

    goto :goto_2

    :cond_7
    move-object v8, v3

    :goto_2
    if-nez v8, :cond_8

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    sget-object v9, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lib3/b;->m(Lup1/a;Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpUpsellEntrySource;Landroidx/activity/result/ActivityResultLauncher;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;I)V

    iput-object p0, v0, Lj51/h;->u:Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;

    iput v6, v0, Lj51/h;->x:I

    const-wide/16 p1, 0x96

    invoke-static {p1, p2, v0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_3
    new-instance p1, Lis2/o;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lis2/o;-><init>(I)V

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput-object p0, v0, Lj51/h;->u:Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;

    iput v5, v0, Lj51/h;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    iget-object p1, p0, Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;->m1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/fee/usecase/TradingFeeRefreshUseCase;

    iput-object p0, v0, Lj51/h;->u:Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;

    iput v4, v0, Lj51/h;->x:I

    invoke-interface {p1, v0}, Lco/mona/android/feature_buy_and_sell/domain/fee/usecase/TradingFeeRefreshUseCase;->refresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    :goto_6
    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object p0

    instance-of p1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    if-eqz p1, :cond_c

    check-cast p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    goto :goto_7

    :cond_c
    move-object p0, v3

    :goto_7
    if-eqz p0, :cond_d

    new-instance p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object p2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->REFRESH_CONFIRMATION:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    invoke-direct {p1, p2, v3, p0}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;)V

    invoke-virtual {p0, p1}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->I0(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final L0()Lj51/o;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj51/o;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;->L0()Lj51/o;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;->A0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrf/i;

    iget-object p3, p0, Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;->a1:Laf3/n;

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    iget-object v1, p0, Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;->g1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj61/e2;

    iget-object v1, v1, Lj61/e2;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1}, Lj51/o;->g1()Lk41/e;

    move-result-object v2

    invoke-virtual {v2, v0}, Lk41/e;->updateConfig(Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;)V

    invoke-virtual {p1}, Lj51/o;->g1()Lk41/e;

    move-result-object v0

    iget-object v0, v0, Lk41/e;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lj51/o;->g1()Lk41/e;

    move-result-object p1

    invoke-virtual {p1, p2}, Lk41/e;->updateStyle(Lrf/i;)V

    move-object p1, p0

    :goto_0
    if-eqz p1, :cond_1

    instance-of p2, p1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    if-eqz p2, :cond_0

    move-object v2, p1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    check-cast v2, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->S0()V

    :cond_2
    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;->getScreenAnalyticDataDto()Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p0, Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;->b1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lae/a;

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;->toAnalyticData()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    invoke-virtual {p2, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;->L0()Lj51/o;

    move-result-object p1

    iget-object p1, p1, Lj51/o;->e0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh51/r;

    iget-object p1, p1, Lh51/r;->m:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    sget-object p3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p1, p2, p3}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance v0, Laa2/c;

    const-class v3, Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;

    const-string v4, "onNavigationEvent"

    const/4 v1, 0x2

    const-string v5, "onNavigationEvent(Lco/mona/android/feature_passcode/confirmationPage/contentRow/data/model/PasscodeConfirmationEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/16 v7, 0x15

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Laa2/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p2, Landroidx/paging/b4;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Li91/b;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Li91/b;-><init>(Ljava/lang/Object;I)V

    const p2, -0x41ff9a77

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v3
.end method
