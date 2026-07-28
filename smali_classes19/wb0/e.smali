.class public final Lwb0/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lwb0/h;

.field public u:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

.field public v:Lwb0/h;

.field public w:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action;

.field public x:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

.field public y:I

.field public final synthetic z:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action;Lwb0/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwb0/e;->z:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action;

    iput-object p2, p0, Lwb0/e;->A:Lwb0/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lwb0/e;

    iget-object v0, p0, Lwb0/e;->z:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action;

    iget-object v1, p0, Lwb0/e;->A:Lwb0/h;

    invoke-direct {p1, v0, v1, p2}, Lwb0/e;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action;Lwb0/h;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwb0/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwb0/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwb0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwb0/e;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const-string v5, "gift_card_home_page"

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x1

    const-string v9, ""

    const/4 v10, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v10, :cond_1

    if-eq v2, v4, :cond_2

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lwb0/e;->x:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    iget-object v2, v0, Lwb0/e;->w:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action;

    iget-object v4, v0, Lwb0/e;->v:Lwb0/h;

    iget-object v6, v0, Lwb0/e;->u:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$ClickCountryIcon;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$ClickCountryIcon;

    iget-object v11, v0, Lwb0/e;->z:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v12, v0, Lwb0/e;->A:Lwb0/h;

    if-eqz v2, :cond_4

    iget-object v2, v12, Lwb0/h;->m0:Lcg3/l;

    new-instance v3, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Event$ShowGiftCardCountryPicker;

    iget-object v4, v12, Lwb0/h;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;->getSelectedGiftCardCountry()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    move-result-object v4

    invoke-direct {v3, v4}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Event$ShowGiftCardCountryPicker;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;)V

    iput v8, v0, Lwb0/e;->y:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_22

    goto/16 :goto_6

    :cond_4
    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$OpenSearch;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$OpenSearch;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v12, Lwb0/h;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const-string v17, ""

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x7f3

    const/16 v26, 0x0

    invoke-static/range {v13 .. v26}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Translation;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowseTab;ZLjava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v12}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v1

    const-string v2, "App Gift Card Brands Searched"

    invoke-static {v1, v2, v3, v10, v3}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    goto/16 :goto_9

    :cond_6
    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$CancelSearch;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$CancelSearch;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v12, Lwb0/h;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x7f3

    const/16 v16, 0x0

    invoke-static/range {v3 .. v16}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Translation;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowseTab;ZLjava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_9

    :cond_8
    instance-of v2, v11, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$Search;

    if-eqz v2, :cond_a

    iget-object v2, v12, Lwb0/h;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_9
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;

    move-object v3, v11

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$Search;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$Search;->getQuery()Ljava/lang/String;

    move-result-object v16

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x7f7

    const/16 v25, 0x0

    invoke-static/range {v12 .. v25}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Translation;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowseTab;ZLjava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_9

    :cond_a
    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectBrowseTab;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectBrowseTab;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v12, Lwb0/h;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_b
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;

    sget-object v5, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowseTab$Browse;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowseTab$Browse;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x7fd

    const/16 v16, 0x0

    invoke-static/range {v3 .. v16}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Translation;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowseTab;ZLjava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_9

    :cond_c
    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectMyGiftCardTab;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectMyGiftCardTab;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v12, Lwb0/h;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_d
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;

    sget-object v15, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowseTab$MyGiftCard;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowseTab$MyGiftCard;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x7fd

    const/16 v26, 0x0

    invoke-static/range {v13 .. v26}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Translation;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowseTab;ZLjava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;

    move-result-object v6

    invoke-virtual {v2, v1, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v12}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lwb0/c;

    invoke-direct {v2, v12, v3}, Lwb0/c;-><init>(Lwb0/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v12}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v1

    invoke-virtual {v1, v5}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackMyGiftCardEntry(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_e
    instance-of v2, v11, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectGiftCardCategory;

    if-eqz v2, :cond_10

    move-object v2, v11

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectGiftCardCategory;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectGiftCardCategory;->getGiftCardCategory()Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;

    move-result-object v6

    iget-object v13, v12, Lwb0/h;->i0:Lkotlinx/coroutines/flow/e4;

    :goto_1
    invoke-virtual {v13}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;

    invoke-virtual {v14}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;->getCategoryRowState()Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x1b

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption;Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState$Localize;Lcg3/p;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;

    move-result-object v24

    move-object v8, v6

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x5ff

    const/16 v27, 0x0

    invoke-static/range {v14 .. v27}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Translation;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowseTab;ZLjava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;

    move-result-object v3

    invoke-virtual {v13, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v12}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectGiftCardCategory;->getGiftCardCategory()Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "category"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "App Gift Card Category Selected"

    invoke-static {v3, v2, v1, v4}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_f
    move-object v6, v8

    goto :goto_1

    :cond_10
    instance-of v2, v11, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectGiftCardCountry;

    if-eqz v2, :cond_13

    iget-object v2, v12, Lwb0/h;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_11
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;

    invoke-virtual {v13}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;->getCategoryRowState()Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;

    move-result-object v14

    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1d

    const/16 v21, 0x0

    invoke-static/range {v14 .. v21}, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption;Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState$Localize;Lcg3/p;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;

    move-result-object v23

    move-object v5, v11

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectGiftCardCountry;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectGiftCardCountry;->getGiftCardCountry()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x1

    const/16 v25, 0x52f

    const/16 v26, 0x0

    invoke-static/range {v13 .. v26}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Translation;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowseTab;ZLjava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;

    move-result-object v6

    invoke-virtual {v2, v1, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectGiftCardCountry;->getGiftCardCountry()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    move-result-object v1

    invoke-static {v12}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v6, Lwb0/b;

    invoke-direct {v6, v12, v1, v3}, Lwb0/b;-><init>(Lwb0/h;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v3, v6, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v12}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v1

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectGiftCardCountry;->getGiftCardCountry()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;->getCountryCode()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "user_selected_country"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v12, Lwb0/h;->d0:Lge0/c;

    check-cast v2, Lge0/d;

    invoke-virtual {v2}, Lge0/d;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_2

    :cond_12
    move-object v9, v2

    :goto_2
    new-instance v2, Lkotlin/Pair;

    const-string v4, "user_phone_country"

    invoke-direct {v2, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "App Gift Card Country Selected"

    invoke-virtual {v1, v3, v2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_9

    :cond_13
    instance-of v2, v11, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectGiftCard;

    if-eqz v2, :cond_19

    iget-object v2, v12, Lwb0/h;->l0:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;->getSelectedGiftCardCountry()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    move-result-object v6

    move-object v2, v11

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectGiftCard;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectGiftCard;->getGiftCardBrandItem()Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;->getItem()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v4, v12, Lwb0/h;->m0:Lcg3/l;

    new-instance v7, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Event$OpenGiftCardPurchaseScreen;

    invoke-direct {v7, v2, v6}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Event$OpenGiftCardPurchaseScreen;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;)V

    iput-object v6, v0, Lwb0/e;->u:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    iput-object v12, v0, Lwb0/e;->v:Lwb0/h;

    iput-object v11, v0, Lwb0/e;->w:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action;

    iput-object v2, v0, Lwb0/e;->x:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    iput v10, v0, Lwb0/e;->y:I

    invoke-interface {v4, v7, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_14

    goto/16 :goto_6

    :cond_14
    move-object v1, v2

    move-object v2, v11

    move-object v4, v12

    :goto_3
    invoke-virtual {v4}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getId()Ljava/lang/String;

    move-result-object v12

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;->getCountryCode()Ljava/lang/String;

    move-result-object v3

    :cond_15
    if-nez v3, :cond_16

    move-object v13, v9

    goto :goto_4

    :cond_16
    move-object v13, v3

    :goto_4
    iget-object v1, v4, Lwb0/h;->d0:Lge0/c;

    check-cast v1, Lge0/d;

    invoke-virtual {v1}, Lge0/d;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    move-object v14, v9

    goto :goto_5

    :cond_17
    move-object v14, v1

    :goto_5
    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectGiftCard;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectGiftCard;->getFromSearchResult()Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v5, "search_result_page"

    :cond_18
    move-object v15, v5

    invoke-virtual/range {v10 .. v15}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackGiftCardSelected(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_19
    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$FetchMyGiftCardOrder;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$FetchMyGiftCardOrder;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lwb0/c;

    invoke-direct {v2, v12, v3}, Lwb0/c;-><init>(Lwb0/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_9

    :cond_1a
    instance-of v2, v11, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectGiftCardOrderItem;

    if-eqz v2, :cond_1b

    iget-object v2, v12, Lwb0/h;->m0:Lcg3/l;

    new-instance v3, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Event$OpenMyGiftCardOrderScreen;

    check-cast v11, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectGiftCardOrderItem;

    invoke-virtual {v11}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectGiftCardOrderItem;->getGiftCardOrderItem()Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;

    move-result-object v5

    invoke-direct {v3, v5}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Event$OpenMyGiftCardOrderScreen;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;)V

    iput v4, v0, Lwb0/e;->y:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_22

    goto :goto_6

    :cond_1b
    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$OnNavigationBackPressed;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$OnNavigationBackPressed;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v12, Lwb0/h;->m0:Lcg3/l;

    sget-object v3, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Event$NavigateBack;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Event$NavigateBack;

    iput v7, v0, Lwb0/e;->y:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_22

    goto :goto_6

    :cond_1c
    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$ShowSortPicker;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$ShowSortPicker;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v12, Lwb0/h;->m0:Lcg3/l;

    new-instance v3, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Event$ShowSortPicker;

    iget-object v4, v12, Lwb0/h;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;->getCategoryRowState()Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;->getSelectedSortOption()Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption;

    move-result-object v4

    invoke-direct {v3, v4}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Event$ShowSortPicker;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption;)V

    iput v6, v0, Lwb0/e;->y:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_22

    :goto_6
    return-object v1

    :cond_1d
    instance-of v1, v11, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SetSortOption;

    if-eqz v1, :cond_1f

    iget-object v1, v12, Lwb0/h;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_1e
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;

    invoke-virtual {v12}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;->getCategoryRowState()Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;

    move-result-object v3

    move-object v4, v11

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SetSortOption;

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SetSortOption;->getGiftCardSortOption()Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1e

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption;Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState$Localize;Lcg3/p;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;

    move-result-object v22

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x5ff

    const/16 v25, 0x0

    invoke-static/range {v12 .. v25}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Translation;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowseTab;ZLjava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_9

    :cond_1f
    instance-of v1, v11, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SetPreselected;

    if-eqz v1, :cond_23

    check-cast v11, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SetPreselected;

    invoke-virtual {v11}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SetPreselected;->getPreselectedTab()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowseTab$Browse;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowseTab$Browse;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowseTab;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    :goto_7
    move-object v3, v2

    goto :goto_8

    :cond_20
    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowseTab$MyGiftCard;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowseTab$MyGiftCard;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowseTab;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_7

    :cond_21
    :goto_8
    iput-object v3, v12, Lwb0/h;->k0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowseTab;

    invoke-virtual {v11}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SetPreselected;->getPreselectedCategory()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lwb0/h;->j0:Ljava/lang/String;

    :cond_22
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_23
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
