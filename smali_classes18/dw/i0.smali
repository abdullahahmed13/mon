.class public final Ldw/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldw/i0;->v:Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ldw/i0;

    iget-object v1, p0, Ldw/i0;->v:Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;

    invoke-direct {v0, v1, p2}, Ldw/i0;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldw/i0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase$PrimeStakedBlockingState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldw/i0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldw/i0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldw/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldw/i0;->u:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase$PrimeStakedBlockingState;

    iget-object p1, p0, Ldw/i0;->v:Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->L0()Lgu/v1;

    move-result-object v3

    iget-object v3, v3, Lgu/v1;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->L0()Lgu/v1;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->M0()Ldw/r0;

    move-result-object p1

    iget-object v5, p1, Ldw/r0;->l1:Lio/reactivex/rxjava3/core/Observable;

    iget-object v4, v4, Lgu/v1;->k:Landroid/widget/LinearLayout;

    invoke-static/range {v0 .. v5}, Lkv/c;->a(Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase$PrimeStakedBlockingState;Lkk/k;Landroidx/fragment/app/FragmentManager;ILandroid/view/ViewGroup;Lio/reactivex/rxjava3/core/Observable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
