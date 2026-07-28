.class public final Lfn/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfn/b;->v:Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lfn/b;

    iget-object v1, p0, Lfn/b;->v:Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;

    invoke-direct {v0, v1, p2}, Lfn/b;-><init>(Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lfn/b;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lan/s1;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfn/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfn/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfn/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfn/b;->u:Ljava/lang/Object;

    check-cast p1, Lan/s1;

    sget v0, Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;->q1:I

    iget-object v0, p0, Lfn/b;->v:Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;

    instance-of v1, p1, Lan/n1;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lan/r1;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object p1, v0, Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;->m1:Landroidx/activity/result/ActivityResultLauncher;

    if-nez p1, :cond_1

    move-object p1, v2

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0, v2}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_0

    :cond_2
    instance-of v1, p1, Lan/o1;

    if-eqz v1, :cond_3

    new-instance v1, Lfn/a;

    invoke-direct {v1, v0, p1, v2}, Lfn/a;-><init>(Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;Lan/s1;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object v0, v0, Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;->n1:Lkotlinx/coroutines/internal/c;

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_3
    instance-of v1, p1, Lan/p1;

    if-eqz v1, :cond_4

    iget-object p1, v0, Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;->g1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvo/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->CREDIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    sget-object v2, Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;->ACCOUNT_TAB_ADD_ACCOUNT:Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;

    check-cast p1, Lco/mona/android/feature/card/common/routing/a;

    invoke-virtual {p1, v0, v1, v2}, Lco/mona/android/feature/card/common/routing/a;->a(Landroidx/fragment/app/FragmentManager;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;)V

    goto :goto_0

    :cond_4
    instance-of p1, p1, Lan/q1;

    if-eqz p1, :cond_5

    iget-object p1, v0, Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;->l1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo32/e;

    invoke-virtual {p1}, Lo32/e;->a()V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
