.class public final Lpb0/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/sort/ui/GiftCardSortFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/sort/ui/GiftCardSortFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpb0/d;->v:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/sort/ui/GiftCardSortFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lpb0/d;

    iget-object v1, p0, Lpb0/d;->v:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/sort/ui/GiftCardSortFragment;

    invoke-direct {v0, v1, p2}, Lpb0/d;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/sort/ui/GiftCardSortFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpb0/d;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpb0/i;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpb0/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpb0/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpb0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpb0/d;->u:Ljava/lang/Object;

    check-cast p1, Lpb0/i;

    iget-object p1, p1, Lpb0/i;->b0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "ARGS_SORT_OPTION"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    iget-object v0, p0, Lpb0/d;->v:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/sort/ui/GiftCardSortFragment;

    const-string v1, "SORT_OPTION"

    const/4 v2, 0x4

    invoke-static {v0, v1, p1, v2}, Lij/t;->f(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
