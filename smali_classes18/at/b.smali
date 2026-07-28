.class public final Lat/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lgu/v0;

.field public final synthetic v:Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;


# direct methods
.method public constructor <init>(Lgu/v0;Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lat/b;->u:Lgu/v0;

    iput-object p2, p0, Lat/b;->v:Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lat/b;

    iget-object v0, p0, Lat/b;->u:Lgu/v0;

    iget-object v1, p0, Lat/b;->v:Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;

    invoke-direct {p1, v0, v1, p2}, Lat/b;-><init>(Lgu/v0;Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lat/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lat/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lat/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lat/b;->u:Lgu/v0;

    iget-object v0, p1, Lgu/v0;->h:Lgu/z4;

    iget-object v0, v0, Lgu/z4;->a:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    iget-object v1, p0, Lat/b;->v:Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;->L0()Let/f;

    move-result-object p1

    invoke-virtual {p1}, Let/f;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Let/b;->Amount:Let/b;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lgu/v0;->i:Lgu/z4;

    iget-object p1, p1, Lgu/z4;->a:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;->L0()Let/f;

    move-result-object p1

    invoke-virtual {p1}, Let/f;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Let/b;->Threshold:Let/b;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;->L0()Let/f;

    move-result-object p1

    invoke-virtual {p1}, Let/f;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Let/b;->None:Let/b;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
