.class public final Lrb0/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lrb0/j;


# direct methods
.method public constructor <init>(Lrb0/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrb0/h;->v:Lrb0/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lrb0/h;

    iget-object v1, p0, Lrb0/h;->v:Lrb0/j;

    invoke-direct {v0, v1, p2}, Lrb0/h;-><init>(Lrb0/j;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lrb0/h;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrb0/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrb0/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrb0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lrb0/h;->u:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, Lrb0/h;->v:Lrb0/j;

    iget-object v0, p1, Lrb0/j;->b0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;

    move-result-object v0

    invoke-virtual {p1, v0}, Lrb0/j;->z(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
