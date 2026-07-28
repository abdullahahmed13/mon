.class public final Lco/mona/android/cryptoPurchase/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/IAddPaymentMethodRouter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/cryptoPurchase/AddPaymentMethodRouter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/cryptoPurchase/AddPaymentMethodRouter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lpk/e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpk/e;

    iget v1, v0, Lpk/e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpk/e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpk/e;

    invoke-direct {v0, p0, p1}, Lpk/e;-><init>(Lco/mona/android/cryptoPurchase/a;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lpk/e;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lpk/e;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;->r1:Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment$Companion;->getOnContinueBtnClickPublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance v2, Lag0/b0;

    const/16 v4, 0x1b

    invoke-direct {v2, p1, v4}, Lag0/b0;-><init>(Lkotlinx/coroutines/flow/d;I)V

    iput v3, v0, Lpk/e;->w:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->M(Lag0/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/AddPaymentMethodResult;

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/AddPaymentMethodResult$Back;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/AddPaymentMethodResult$Back;

    return-object p1
.end method

.method public final routeToCryptoPurchaseAddPaymentMethodPopup(Lco/mona/android/core/base/BaseFragment;Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lpk/f;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpk/f;

    iget v1, v0, Lpk/f;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpk/f;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpk/f;

    invoke-direct {v0, p0, p3}, Lpk/f;-><init>(Lco/mona/android/cryptoPurchase/a;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lpk/f;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lpk/f;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lpk/f;->u:Lco/mona/android/core/base/BaseFragment;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p3, p1

    :goto_1
    if-eqz p3, :cond_4

    instance-of v2, p3, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p3

    goto :goto_1

    :cond_4
    move-object p3, v5

    :goto_2
    check-cast p3, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    sget-object v2, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodPopupFragment;->G1:Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodPopupFragment$Companion;

    invoke-virtual {v2, p2}, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodPopupFragment$Companion;->newInstance(Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;)Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodPopupFragment;

    move-result-object p2

    const-string v2, "MODEL_KEY"

    invoke-virtual {p3, v2, p2, v3}, Lco/mona/android/core/base/BaseBottomSheetFragment;->M0(Ljava/lang/String;Lco/mona/android/core/base/b;Z)V

    :cond_6
    iput-object p1, v0, Lpk/f;->u:Lco/mona/android/core/base/BaseFragment;

    iput v4, v0, Lpk/f;->x:I

    invoke-virtual {p0, v0}, Lco/mona/android/cryptoPurchase/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    move-object p2, p3

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/AddPaymentMethodResult;

    move-object v0, p1

    :goto_4
    if-eqz v0, :cond_9

    instance-of v1, v0, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_4

    :cond_9
    move-object v0, v5

    :goto_5
    check-cast v0, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    instance-of p2, p2, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/AddPaymentMethodResult$Dismiss;

    if-eqz p2, :cond_d

    move-object p2, p1

    :goto_6
    if-eqz p2, :cond_c

    instance-of v0, p2, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v0, :cond_b

    move-object v5, p2

    goto :goto_7

    :cond_b
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p2

    goto :goto_6

    :cond_c
    :goto_7
    check-cast v5, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v5, :cond_d

    invoke-static {p1}, Lij/t;->b(Landroidx/fragment/app/Fragment;)V

    :cond_d
    return-object p3
.end method

.method public final showCryptoPurchaseAddPaymentMethodPopup(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "CryptoPurchaseAddPaymentMethodPopupFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodPopupFragment;

    if-eqz v2, :cond_0

    check-cast v0, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodPopupFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodPopupFragment;->G1:Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodPopupFragment$Companion;

    invoke-virtual {v0, p2}, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodPopupFragment$Companion;->newInstance(Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;)Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodPopupFragment;

    move-result-object v0

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lco/mona/android/cryptoPurchase/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
