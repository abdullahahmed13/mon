.class public final Lek2/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lek2/t;->u:Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lek2/t;

    iget-object v0, p0, Lek2/t;->u:Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;

    invoke-direct {p1, v0, p2}, Lek2/t;-><init>(Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lek2/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lek2/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lek2/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;->l1:I

    iget-object p1, p0, Lek2/t;->u:Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;

    invoke-virtual {p1}, Lco/mona/android/transfer/withdrawal/TravelRuleWalletTypeSearchFragment;->L0()Lek2/a1;

    move-result-object p1

    iget-object p1, p1, Lek2/a1;->i0:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
