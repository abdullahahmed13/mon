.class public final Lnt/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnt/f;->v:Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lnt/f;

    iget-object v1, p0, Lnt/f;->v:Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;

    invoke-direct {v0, v1, p2}, Lnt/f;-><init>(Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lnt/f;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase$PrimeStakedBlockingState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnt/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnt/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnt/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnt/f;->u:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase$PrimeStakedBlockingState;

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    iget-object p1, p0, Lnt/f;->v:Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->Q0()Lgu/f1;

    move-result-object v3

    iget-object v3, v3, Lgu/f1;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->Q0()Lgu/f1;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->R0()Lnt/o;

    move-result-object p1

    invoke-virtual {p1}, Lnt/o;->s1()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    iget-object v4, v4, Lgu/f1;->n:Landroid/widget/LinearLayout;

    invoke-static/range {v0 .. v5}, Lkv/c;->a(Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase$PrimeStakedBlockingState;Lkk/k;Landroidx/fragment/app/FragmentManager;ILandroid/view/ViewGroup;Lio/reactivex/rxjava3/core/Observable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
