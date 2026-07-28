.class public final Ljn2/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/core/data/model/Amount;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lrm1/h;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljn2/p;


# direct methods
.method public constructor <init>(Lrm1/h;Ljava/lang/String;Ljava/lang/String;Ljn2/p;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljn2/i;->w:Lrm1/h;

    iput-object p2, p0, Ljn2/i;->x:Ljava/lang/String;

    iput-object p3, p0, Ljn2/i;->y:Ljava/lang/String;

    iput-object p4, p0, Ljn2/i;->z:Ljn2/p;

    iput-object p5, p0, Ljn2/i;->A:Lco/mona/android/core/data/model/Amount;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Ljn2/i;

    iget-object v4, p0, Ljn2/i;->z:Ljn2/p;

    iget-object v5, p0, Ljn2/i;->A:Lco/mona/android/core/data/model/Amount;

    iget-object v1, p0, Ljn2/i;->w:Lrm1/h;

    iget-object v2, p0, Ljn2/i;->x:Ljava/lang/String;

    iget-object v3, p0, Ljn2/i;->y:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ljn2/i;-><init>(Lrm1/h;Ljava/lang/String;Ljava/lang/String;Ljn2/p;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljn2/i;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljn2/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljn2/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljn2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljn2/i;->u:I

    iget-object v2, p0, Ljn2/i;->y:Ljava/lang/String;

    iget-object v3, p0, Ljn2/i;->w:Lrm1/h;

    const/4 v4, 0x1

    iget-object v5, p0, Ljn2/i;->x:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Ljn2/i;->v:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljn2/i;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v3, v5, v2}, Lrm1/h;->z(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object p1, p0, Ljn2/i;->v:Ljava/lang/Object;

    iput v4, p0, Ljn2/i;->u:I

    check-cast v1, Lag3/w1;

    invoke-virtual {v1, p0}, Lag3/w1;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    const-string p1, "TRY"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Ljn2/i;->A:Lco/mona/android/core/data/model/Amount;

    iget-object v1, p0, Ljn2/i;->z:Ljn2/p;

    if-eqz p1, :cond_3

    invoke-static {v1, v0, v5, v2}, Ljn2/p;->K0(Ljn2/p;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object p1, v3, Lrm1/h;->g0:Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getHadDeposited()Z

    move-result p1

    if-ne p1, v4, :cond_4

    invoke-static {v1, v0, v5, v2}, Ljn2/p;->K0(Ljn2/p;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawActivation/WithdrawActivationPopupFragment;->J1:Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawActivation/WithdrawActivationPopupFragment$Companion;

    invoke-virtual {p1, v5, v2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawActivation/WithdrawActivationPopupFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawActivation/WithdrawActivationPopupFragment;

    move-result-object p1

    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_6

    instance-of v2, v0, Lco/mona/android/core/base/b;

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_2
    check-cast v0, Lco/mona/android/core/base/b;

    const-string v2, "WithdrawActivationPopupFragment"

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2, p1}, Lco/mona/android/core/base/b;->Q0(Ljava/lang/String;Lco/mona/android/core/base/b;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
