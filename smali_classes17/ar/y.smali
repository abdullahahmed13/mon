.class public final Lar/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

.field public final synthetic x:Lar/b0;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;Lar/b0;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lar/y;->w:Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

    iput-object p2, p0, Lar/y;->x:Lar/b0;

    iput-boolean p3, p0, Lar/y;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lar/y;

    iget-object v1, p0, Lar/y;->x:Lar/b0;

    iget-boolean v2, p0, Lar/y;->y:Z

    iget-object v3, p0, Lar/y;->w:Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

    invoke-direct {v0, v3, v1, v2, p2}, Lar/y;-><init>(Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;Lar/b0;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lar/y;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lar/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lar/y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lar/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lar/y;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lar/y;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action;

    iget-object v1, p0, Lar/y;->w:Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

    invoke-virtual {v1}, Lco/mona/android/core/data/usecase/GetLceActor;->getLce()Lco/mona/android/core/data/arrow/Lce;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->getCardType()Lco/mona/android/feature/card/api/data/response/CardType;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardType;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v5

    :goto_1
    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    sget-object v6, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit$AccountCenter;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit$AccountCenter;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "card_tier"

    iget-object v8, p0, Lar/y;->x:Lar/b0;

    if-eqz v6, :cond_5

    iget-object p1, v8, Lar/b0;->d:Lmd/a;

    sget-object v2, Liq/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v2, "App Credit Card Home Account Center Clicked"

    invoke-static {v2, v7, v1}, Landroidx/datastore/preferences/protobuf/j1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {p1, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer;

    new-instance v1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer$Type$DeepLink;

    sget-object v2, Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoDeepLinkRequest$TargetPage;->ACCOUNT_SUMMARY:Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoDeepLinkRequest$TargetPage;

    invoke-direct {v1, v2}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer$Type$DeepLink;-><init>(Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoDeepLinkRequest$TargetPage;)V

    invoke-direct {p1, v1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer;-><init>(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer$Type;)V

    iput v4, p0, Lar/y;->u:I

    iget-object v1, v8, Lar/c2;->a:Lxq/c;

    invoke-virtual {v1, p1, p0}, Lhq/f;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_5
    sget-object v6, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit$PayCard;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit$PayCard;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object p1, v8, Lar/b0;->d:Lmd/a;

    sget-object v2, Liq/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v2, "App Credit Card Home Pay Card Clicked"

    invoke-static {v2, v7, v1}, Landroidx/datastore/preferences/protobuf/j1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {p1, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-boolean p1, p0, Lar/y;->y:Z

    if-eqz p1, :cond_7

    sget-object p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$RepaymentAmountSelector;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$RepaymentAmountSelector;

    iput v3, p0, Lar/y;->u:I

    iget-object v1, v8, Lar/c2;->a:Lxq/c;

    invoke-virtual {v1, p1, p0}, Lhq/f;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_6
    sget-object v1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit$Settings;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$Credit$Settings;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Settings;

    invoke-direct {p1, v5, v4, v5}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$Credit$Settings;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v2, p0, Lar/y;->u:I

    iget-object v1, v8, Lar/c2;->a:Lxq/c;

    invoke-virtual {v1, p1, p0}, Lhq/f;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
