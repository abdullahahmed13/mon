.class public final Lcs/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic u:I

.field public synthetic v:Z

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcs/n;->u:I

    iput-object p1, p0, Lcs/n;->A:Ljava/lang/Object;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcs/n;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p5, Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcs/n;

    iget-object v1, p0, Lcs/n;->A:Ljava/lang/Object;

    check-cast v1, Lw10/u;

    const/16 v2, 0xa

    invoke-direct {v0, v1, p6, v2}, Lcs/n;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lcs/n;->w:Ljava/lang/Object;

    iput-object p2, v0, Lcs/n;->x:Ljava/lang/Object;

    iput-boolean p3, v0, Lcs/n;->v:Z

    iput-object p4, v0, Lcs/n;->y:Ljava/lang/Object;

    iput-object p5, v0, Lcs/n;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcs/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;

    check-cast p3, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardItemListUiState;

    check-cast p4, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;

    check-cast p5, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldMaximiserBannerUIState;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcs/n;

    iget-object v1, p0, Lcs/n;->A:Ljava/lang/Object;

    check-cast v1, Lv72/w0;

    const/16 v2, 0x9

    invoke-direct {v0, v1, p6, v2}, Lcs/n;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-boolean p1, v0, Lcs/n;->v:Z

    iput-object p2, v0, Lcs/n;->w:Ljava/lang/Object;

    iput-object p3, v0, Lcs/n;->x:Ljava/lang/Object;

    iput-object p4, v0, Lcs/n;->y:Ljava/lang/Object;

    iput-object p5, v0, Lcs/n;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcs/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcs/n;

    iget-object v1, p0, Lcs/n;->A:Ljava/lang/Object;

    check-cast v1, Luj2/f;

    const/16 v2, 0x8

    invoke-direct {v0, v1, p6, v2}, Lcs/n;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcs/n;->w:Ljava/lang/Object;

    iput-object p2, v0, Lcs/n;->x:Ljava/lang/Object;

    iput-object p3, v0, Lcs/n;->y:Ljava/lang/Object;

    iput-object p4, v0, Lcs/n;->z:Ljava/lang/Object;

    iput-boolean p5, v0, Lcs/n;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcs/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lrw0/a;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcs/n;

    iget-object v1, p0, Lcs/n;->A:Ljava/lang/Object;

    check-cast v1, Lsw0/h;

    const/4 v2, 0x7

    invoke-direct {v0, v1, p6, v2}, Lcs/n;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcs/n;->w:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lcs/n;->x:Ljava/lang/Object;

    iput-object p3, v0, Lcs/n;->y:Ljava/lang/Object;

    iput-object p4, v0, Lcs/n;->z:Ljava/lang/Object;

    iput-boolean p5, v0, Lcs/n;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcs/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lr72/b;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lco/mona/android/features/yield/home/api/data/response/YieldProductStatsResponse;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lco/mona/android/features/yield/home/api/data/model/weekly_summary/YieldWeeklySummaryConfig;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcs/n;

    iget-object v1, p0, Lcs/n;->A:Ljava/lang/Object;

    check-cast v1, Ls72/t;

    const/4 v2, 0x6

    invoke-direct {v0, v1, p6, v2}, Lcs/n;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcs/n;->w:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lcs/n;->x:Ljava/lang/Object;

    iput-object p3, v0, Lcs/n;->y:Ljava/lang/Object;

    iput-boolean p4, v0, Lcs/n;->v:Z

    iput-object p5, v0, Lcs/n;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcs/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lqk1/c;

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Ljava/math/BigDecimal;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcs/n;

    iget-object v1, p0, Lcs/n;->A:Ljava/lang/Object;

    check-cast v1, Lfh3/d;

    const/4 v2, 0x5

    invoke-direct {v0, v1, p6, v2}, Lcs/n;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcs/n;->x:Ljava/lang/Object;

    iput-object p2, v0, Lcs/n;->y:Ljava/lang/Object;

    iput-object p3, v0, Lcs/n;->z:Ljava/lang/Object;

    iput-boolean p4, v0, Lcs/n;->v:Z

    iput-object p5, v0, Lcs/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcs/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lmx1/m;

    check-cast p2, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    check-cast p3, Lco/mona/android/core/data/model/db/Wallet;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Ljava/lang/String;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcs/n;

    iget-object v1, p0, Lcs/n;->A:Ljava/lang/Object;

    check-cast v1, Lz53/c;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p6, v2}, Lcs/n;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcs/n;->w:Ljava/lang/Object;

    iput-object p2, v0, Lcs/n;->x:Ljava/lang/Object;

    iput-object p3, v0, Lcs/n;->y:Ljava/lang/Object;

    iput-boolean p4, v0, Lcs/n;->v:Z

    iput-object p5, v0, Lcs/n;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcs/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lj22/c;

    check-cast p2, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemSheetState;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/util/List;

    check-cast p5, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcs/n;

    iget-object v1, p0, Lcs/n;->A:Ljava/lang/Object;

    check-cast v1, Lfh3/d;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p6, v2}, Lcs/n;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcs/n;->w:Ljava/lang/Object;

    iput-object p2, v0, Lcs/n;->x:Ljava/lang/Object;

    iput-boolean p3, v0, Lcs/n;->v:Z

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lcs/n;->y:Ljava/lang/Object;

    iput-object p5, v0, Lcs/n;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcs/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lgk1/a;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lco/mona/android/core/data/Event;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcs/n;

    iget-object v1, p0, Lcs/n;->A:Ljava/lang/Object;

    check-cast v1, Lgk1/j;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p6, v2}, Lcs/n;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcs/n;->w:Ljava/lang/Object;

    iput-boolean p2, v0, Lcs/n;->v:Z

    iput-object p3, v0, Lcs/n;->x:Ljava/lang/Object;

    iput-object p4, v0, Lcs/n;->y:Ljava/lang/Object;

    iput-object p5, v0, Lcs/n;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcs/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Len1/c;

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Ljava/math/BigDecimal;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcs/n;

    iget-object v1, p0, Lcs/n;->A:Ljava/lang/Object;

    check-cast v1, Lz53/c;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p6, v2}, Lcs/n;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcs/n;->x:Ljava/lang/Object;

    iput-object p2, v0, Lcs/n;->y:Ljava/lang/Object;

    iput-object p3, v0, Lcs/n;->z:Ljava/lang/Object;

    iput-boolean p4, v0, Lcs/n;->v:Z

    iput-object p5, v0, Lcs/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcs/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p4, Ljava/math/BigDecimal;

    check-cast p5, Lcs/e;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcs/n;

    iget-object v1, p0, Lcs/n;->A:Ljava/lang/Object;

    check-cast v1, Lcs/u;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p6, v2}, Lcs/n;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcs/n;->w:Ljava/lang/Object;

    iput-boolean p2, v0, Lcs/n;->v:Z

    iput-object p3, v0, Lcs/n;->y:Ljava/lang/Object;

    iput-object p4, v0, Lcs/n;->x:Ljava/lang/Object;

    iput-object p5, v0, Lcs/n;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcs/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    const/16 v1, 0xc

    const/16 v2, 0xd

    const/16 v3, 0xb

    const/4 v4, 0x6

    const-string v6, "/"

    const/4 v8, 0x7

    const/16 v9, 0xa

    const-string v11, ""

    const/4 v12, 0x5

    const/4 v13, 0x2

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v5, 0x1

    iget-object v7, v0, Lcs/n;->A:Ljava/lang/Object;

    const/16 v18, 0x4

    iget v10, v0, Lcs/n;->u:I

    packed-switch v10, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcs/n;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcs/n;->x:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    iget-boolean v2, v0, Lcs/n;->v:Z

    iget-object v3, v0, Lcs/n;->y:Ljava/lang/Object;

    move-object/from16 v24, v3

    check-cast v24, Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v3, v0, Lcs/n;->z:Ljava/lang/Object;

    move-object/from16 v21, v3

    check-cast v21, Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/explore/api/data/model/config/MarketTab;

    new-instance v8, Lco/mona/android/feature/explore/impl/data/model/uio/MarketTabItemState;

    invoke-virtual {v6}, Lco/mona/android/feature/explore/api/data/model/config/MarketTab;->getTabType()Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    move-result-object v9

    invoke-virtual {v6}, Lco/mona/android/feature/explore/api/data/model/config/MarketTab;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    invoke-direct {v8, v9, v6}, Lco/mona/android/feature/explore/impl/data/model/uio/MarketTabItemState;-><init>(Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;Lco/mona/android/core/ui/StringResource;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v17

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v5, :cond_1

    move/from16 v19, v5

    goto :goto_1

    :cond_1
    move/from16 v19, v15

    :goto_1
    new-instance v16, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;

    new-instance v1, Lw10/m;

    check-cast v7, Lw10/u;

    invoke-direct {v1, v7, v5}, Lw10/m;-><init>(Lw10/u;I)V

    new-instance v3, Lw10/m;

    invoke-direct {v3, v7, v13}, Lw10/m;-><init>(Lw10/u;I)V

    move-object/from16 v22, v1

    move/from16 v20, v2

    move-object/from16 v23, v3

    invoke-direct/range {v16 .. v24}, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;-><init>(Ltf3/b;Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;ZZLco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;)V

    return-object v16

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v10, v0, Lcs/n;->v:Z

    iget-object v1, v0, Lcs/n;->w:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;

    iget-object v1, v0, Lcs/n;->x:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardItemListUiState;

    iget-object v1, v0, Lcs/n;->y:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;

    iget-object v1, v0, Lcs/n;->z:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldMaximiserBannerUIState;

    new-instance v9, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeUIState;

    new-instance v15, Lv72/t;

    check-cast v7, Lv72/w0;

    invoke-direct {v15, v7, v8}, Lv72/t;-><init>(Lv72/w0;I)V

    invoke-direct/range {v9 .. v15}, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeUIState;-><init>(ZLco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldMaximiserBannerUIState;Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardItemListUiState;Lkotlin/jvm/functions/Function0;)V

    return-object v9

    :pswitch_1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcs/n;->w:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/String;

    iget-object v1, v0, Lcs/n;->x:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, Ljava/lang/String;

    iget-object v1, v0, Lcs/n;->y:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, Ljava/lang/String;

    iget-object v1, v0, Lcs/n;->z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, v0, Lcs/n;->v:Z

    new-instance v18, Ltj2/t;

    if-eqz v2, :cond_2

    move-object/from16 v22, v1

    goto :goto_2

    :cond_2
    const/16 v22, 0x0

    :goto_2
    new-instance v1, Luj2/a;

    check-cast v7, Luj2/f;

    invoke-direct {v1, v7, v12}, Luj2/a;-><init>(Luj2/f;I)V

    new-instance v2, Luj2/a;

    invoke-direct {v2, v7, v4}, Luj2/a;-><init>(Luj2/f;I)V

    new-instance v4, Luf2/b;

    invoke-direct {v4, v3}, Luf2/b;-><init>(I)V

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    invoke-direct/range {v18 .. v25}, Ltj2/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luj2/a;Luj2/a;Lkotlin/jvm/functions/Function0;)V

    return-object v18

    :pswitch_2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcs/n;->w:Ljava/lang/Object;

    check-cast v1, Lrw0/a;

    iget-object v3, v0, Lcs/n;->x:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    move-object/from16 v19, v3

    check-cast v19, Ljava/util/List;

    iget-object v3, v0, Lcs/n;->y:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lcs/n;->z:Ljava/lang/Object;

    move-object/from16 v22, v4

    check-cast v22, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    iget-boolean v4, v0, Lcs/n;->v:Z

    new-instance v16, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/order_manage/data/model/uio/RecurringBuyOrderManageBottomSheetUiState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lrw0/a;->l:[Lkotlin/reflect/KProperty;

    aget-object v9, v6, v5

    iget-object v10, v1, Lrw0/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    aget-object v6, v6, v8

    iget-object v8, v1, Lrw0/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    if-eqz v3, :cond_3

    if-nez v4, :cond_3

    move/from16 v20, v5

    goto :goto_3

    :cond_3
    move/from16 v20, v15

    :goto_3
    if-eqz v4, :cond_4

    new-instance v1, Lsv/a;

    invoke-direct {v1, v2}, Lsv/a;-><init>(I)V

    move-object/from16 v23, v1

    goto :goto_4

    :cond_4
    new-instance v8, Lrs0/b;

    const-class v11, Lsw0/h;

    const-string v12, "closeBottomSheet"

    const/4 v9, 0x0

    move-object v10, v7

    check-cast v10, Lsw0/h;

    const-string v13, "closeBottomSheet()V"

    const/4 v14, 0x0

    const/16 v15, 0xe

    invoke-direct/range {v8 .. v15}, Lrs0/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v23, v8

    :goto_4
    new-instance v8, Lrs0/b;

    const-class v11, Lsw0/h;

    const-string v12, "handleCancelClick"

    const/4 v9, 0x0

    move-object v10, v7

    check-cast v10, Lsw0/h;

    const-string v13, "handleCancelClick()V"

    const/4 v14, 0x0

    const/16 v15, 0xf

    invoke-direct/range {v8 .. v15}, Lrs0/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move/from16 v21, v4

    move-object/from16 v24, v8

    invoke-direct/range {v16 .. v24}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/order_manage/data/model/uio/RecurringBuyOrderManageBottomSheetUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v16

    :pswitch_3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcs/n;->w:Ljava/lang/Object;

    check-cast v1, Lr72/b;

    iget-object v2, v0, Lcs/n;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 v22, v2

    check-cast v22, Ljava/util/List;

    iget-object v2, v0, Lcs/n;->y:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/home/api/data/response/YieldProductStatsResponse;

    iget-boolean v3, v0, Lcs/n;->v:Z

    iget-object v4, v0, Lcs/n;->z:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/yield/home/api/data/model/weekly_summary/YieldWeeklySummaryConfig;

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_5
    new-instance v18, Lco/mona/android/features/yield/home/impl/weekly_summary/data/model/uio/YieldWeeklySummaryDrawerUiState;

    sget-object v6, Ls72/s;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    check-cast v7, Ls72/t;

    if-ne v4, v5, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lr72/b;->e:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v15

    iget-object v6, v1, Lr72/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    if-eqz v3, :cond_6

    iget-object v11, v7, Ls72/t;->j0:Ljava/lang/String;

    goto :goto_6

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/features/yield/home/api/data/response/YieldProductStatsResponse;->getWeeklyEarnings()Lco/mona/android/core/data/model/Amount;

    move-result-object v23

    if-eqz v23, :cond_7

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0xf6

    const/16 v33, 0x0

    invoke-static/range {v23 .. v33}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_5

    :cond_7
    const/16 v17, 0x0

    :goto_5
    if-nez v17, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v11, v17

    :goto_6
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_7

    :cond_9
    const/16 v19, 0x0

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lr72/b;->e:[Lkotlin/reflect/KProperty;

    aget-object v3, v2, v5

    iget-object v4, v1, Lr72/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    aget-object v2, v2, v13

    iget-object v3, v1, Lr72/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    new-instance v1, Ls72/d;

    invoke-direct {v1, v7, v14}, Ls72/d;-><init>(Ls72/t;I)V

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v23}, Lco/mona/android/features/yield/home/impl/weekly_summary/data/model/uio/YieldWeeklySummaryDrawerUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v18

    :goto_8
    return-object v7

    :pswitch_4
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcs/n;->x:Ljava/lang/Object;

    check-cast v1, Lqk1/c;

    iget-object v2, v0, Lcs/n;->y:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

    iget-object v3, v0, Lcs/n;->z:Ljava/lang/Object;

    move-object/from16 v22, v3

    check-cast v22, Ljava/lang/String;

    iget-boolean v3, v0, Lcs/n;->v:Z

    iget-object v4, v0, Lcs/n;->w:Ljava/lang/Object;

    check-cast v4, Ljava/math/BigDecimal;

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lqk1/c;->u:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v13

    iget-object v8, v1, Lqk1/c;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    :goto_9
    move-object/from16 v24, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lqk1/c;->u:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v14

    iget-object v8, v1, Lqk1/c;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :goto_a
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;->getTransactionRequestLimit()Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getUsedMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getUsedMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v25

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v34, 0xf8

    const/16 v35, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v25 .. v35}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v25

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v26, 0x1

    invoke-static/range {v25 .. v35}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lkotlin/Triple;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lqk1/c;->u:[Lkotlin/reflect/KProperty;

    aget-object v11, v11, v18

    iget-object v12, v1, Lqk1/c;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v6, v8}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getUsedMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    :try_start_0
    sget-object v8, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-virtual {v6, v2, v13, v8}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->floatValue()F

    move-result v2
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v16, v2

    :catch_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v10, v11, v3, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_b
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getUsedDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getUsedDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v25

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v34, 0xf8

    const/16 v35, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v25 .. v35}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v25

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v26, 0x1

    invoke-static/range {v25 .. v35}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lkotlin/Triple;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lqk1/c;->u:[Lkotlin/reflect/KProperty;

    aget-object v11, v11, v12

    iget-object v12, v1, Lqk1/c;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v6, v8}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getUsedDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    :try_start_1
    sget-object v8, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-virtual {v6, v2, v13, v8}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->floatValue()F

    move-result v2
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1

    move/from16 v16, v2

    :catch_1
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v10, v11, v3, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_c
    new-instance v10, Lkotlin/Triple;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lqk1/c;->u:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v18

    iget-object v3, v1, Lqk1/c;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v10, v2, v11, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    iget-object v2, v10, Lkotlin/Triple;->a:Ljava/lang/Object;

    move-object/from16 v25, v2

    check-cast v25, Ljava/lang/String;

    iget-object v2, v10, Lkotlin/Triple;->b:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, Ljava/lang/String;

    iget-object v2, v10, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v27

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    check-cast v7, Lfh3/d;

    iget-object v3, v7, Lfh3/d;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v4, v3}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v29, 0x1

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0xf8

    const/16 v38, 0x0

    move-object/from16 v28, v2

    move-object/from16 v30, v3

    invoke-static/range {v28 .. v38}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v19, Lqk1/l;

    sget-object v3, Lqk1/c;->u:[Lkotlin/reflect/KProperty;

    aget-object v6, v3, v15

    iget-object v8, v1, Lqk1/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    iget-object v8, v7, Lfh3/d;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    aget-object v5, v3, v5

    iget-object v6, v1, Lqk1/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v23

    aget-object v5, v3, v9

    iget-object v6, v1, Lqk1/c;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v28

    const/16 v5, 0x13

    aget-object v3, v3, v5

    iget-object v5, v1, Lqk1/c;->t:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    iget-object v1, v7, Lfh3/d;->e:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, Ljava/lang/String;

    move-object/from16 v30, v4

    invoke-direct/range {v19 .. v30}, Lqk1/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;)V

    return-object v19

    :pswitch_5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcs/n;->w:Ljava/lang/Object;

    check-cast v1, Lmx1/m;

    iget-object v2, v0, Lcs/n;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    iget-object v3, v0, Lcs/n;->y:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/db/Wallet;

    iget-boolean v4, v0, Lcs/n;->v:Z

    iget-object v5, v0, Lcs/n;->z:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v4, :cond_d

    if-eqz v5, :cond_d

    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :cond_d
    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    :goto_c
    if-eqz v4, :cond_e

    iget-object v4, v1, Lmx1/m;->f:Lmx1/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lmx1/k;->g:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v18

    iget-object v6, v4, Lmx1/k;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v4, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_e
    iget-object v4, v1, Lmx1/m;->f:Lmx1/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lmx1/k;->g:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v14

    iget-object v6, v4, Lmx1/k;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v4, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    :goto_d
    iget-object v1, v1, Lmx1/m;->f:Lmx1/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lmx1/k;->g:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v12

    iget-object v6, v1, Lmx1/k;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getCurrency()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v3, v5}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    sget-object v14, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v17, 0xce

    const/16 v18, 0x0

    invoke-static/range {v8 .. v18}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;

    new-instance v5, Lpd2/c;

    check-cast v7, Lz53/c;

    const/16 v6, 0x15

    invoke-direct {v5, v7, v6}, Lpd2/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v4, v2, v1, v5}, Lco/mona/android/features/staking/stake/data/model/uio/StakeAvailableBalanceRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_6
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcs/n;->w:Ljava/lang/Object;

    check-cast v1, Lj22/c;

    iget-object v2, v0, Lcs/n;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemSheetState;

    iget-boolean v3, v0, Lcs/n;->v:Z

    iget-object v4, v0, Lcs/n;->y:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v6, v0, Lcs/n;->z:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    new-instance v8, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lj22/c;->k:[Lkotlin/reflect/KProperty;

    aget-object v10, v9, v18

    iget-object v11, v1, Lj22/c;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    aget-object v9, v9, v14

    iget-object v11, v1, Lj22/c;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v1, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    check-cast v7, Lfh3/d;

    iget-object v9, v7, Lfh3/d;->c:Ljava/lang/Object;

    check-cast v9, Lm22/k;

    invoke-direct {v8, v10, v1, v9}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemSheetState;->getCurrencyItemList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemState;

    sget-object v12, Ln22/a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v12, v12, v13

    if-ne v12, v5, :cond_12

    if-eqz v4, :cond_f

    move-object v12, v4

    check-cast v12, Ljava/lang/Iterable;

    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_10

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_10

    goto :goto_e

    :cond_10
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v13}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemState;->getCurrencyRowState()Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverCurrencyRowState;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverCurrencyRowState;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    :cond_12
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_13
    invoke-virtual {v2, v9}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemSheetState;->copy(Ljava/util/List;)Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemSheetState;

    move-result-object v1

    iget-object v2, v7, Lfh3/d;->d:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;

    new-instance v4, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverUiState;

    invoke-direct {v4, v8, v2, v1, v3}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverUiState;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverInfo;Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemSheetState;Z)V

    return-object v4

    :pswitch_7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcs/n;->w:Ljava/lang/Object;

    check-cast v2, Lgk1/a;

    iget-boolean v3, v0, Lcs/n;->v:Z

    iget-object v9, v0, Lcs/n;->x:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;

    iget-object v10, v0, Lcs/n;->y:Ljava/lang/Object;

    move-object/from16 v24, v10

    check-cast v24, Ljava/lang/String;

    iget-object v10, v0, Lcs/n;->z:Ljava/lang/Object;

    move-object/from16 v35, v10

    check-cast v35, Lco/mona/android/core/data/Event;

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->getDailyQuota()I

    move-result v10

    if-nez v10, :cond_14

    move/from16 v19, v4

    move/from16 v30, v16

    goto :goto_f

    :cond_14
    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->getCurrentDepositQuota()I

    move-result v10

    int-to-float v10, v10

    move/from16 v19, v4

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->getDailyQuota()I

    move-result v4

    int-to-float v4, v4

    div-float v4, v10, v4

    move/from16 v30, v4

    :goto_f
    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->getDailyQuota()I

    move-result v4

    if-nez v4, :cond_15

    move/from16 v20, v8

    move-object/from16 v31, v11

    goto :goto_10

    :cond_15
    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->getCurrentDepositQuota()I

    move-result v4

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->getDailyQuota()I

    move-result v10

    move/from16 v20, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v31, v4

    :goto_10
    sget v4, Lgk1/j;->A0:I

    check-cast v7, Lgk1/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v1, :cond_16

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lgk1/a;->j:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v12

    iget-object v4, v2, Lgk1/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    :cond_16
    move-object/from16 v26, v11

    move/from16 v1, v19

    new-instance v19, Lgk1/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lgk1/a;->j:[Lkotlin/reflect/KProperty;

    aget-object v6, v4, v15

    iget-object v7, v2, Lgk1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    aget-object v7, v4, v5

    iget-object v8, v2, Lgk1/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    aget-object v7, v4, v13

    iget-object v8, v2, Lgk1/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    aget-object v7, v4, v14

    iget-object v8, v2, Lgk1/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v23

    aget-object v7, v4, v18

    iget-object v8, v2, Lgk1/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v25

    aget-object v1, v4, v1

    iget-object v7, v2, Lgk1/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    const-string v7, "faq"

    const-string v8, "cs"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->getFaqUrl()Ljava/lang/String;

    move-result-object v28

    aget-object v1, v4, v20

    iget-object v7, v2, Lgk1/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->getCurrentDepositQuota()I

    move-result v1

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositReferenceCodeQuotaOverview;->getDailyQuota()I

    move-result v7

    const/16 v8, 0x8

    if-ge v1, v7, :cond_17

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v1, v8, :cond_17

    invoke-static/range {v26 .. v26}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17

    move/from16 v32, v5

    goto :goto_11

    :cond_17
    move/from16 v32, v15

    :goto_11
    aget-object v1, v4, v8

    iget-object v4, v2, Lgk1/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v33

    move/from16 v34, v3

    move-object/from16 v20, v6

    invoke-direct/range {v19 .. v35}, Lgk1/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ZLjava/lang/String;ZLco/mona/android/core/data/Event;)V

    return-object v19

    :pswitch_8
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lcs/n;->x:Ljava/lang/Object;

    check-cast v4, Len1/c;

    iget-object v8, v0, Lcs/n;->y:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    iget-object v10, v0, Lcs/n;->z:Ljava/lang/Object;

    move-object/from16 v22, v10

    check-cast v22, Ljava/lang/String;

    iget-boolean v10, v0, Lcs/n;->v:Z

    move/from16 v19, v1

    iget-object v1, v0, Lcs/n;->w:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigDecimal;

    if-eqz v10, :cond_18

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Len1/c;->z:[Lkotlin/reflect/KProperty;

    aget-object v10, v10, v13

    iget-object v14, v4, Len1/c;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v4, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    :goto_12
    move-object/from16 v24, v10

    goto :goto_13

    :cond_18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Len1/c;->z:[Lkotlin/reflect/KProperty;

    aget-object v10, v10, v14

    iget-object v14, v4, Len1/c;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v4, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    goto :goto_12

    :goto_13
    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->getTransactionRequestLimit()Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getUsedMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    if-eqz v14, :cond_19

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    if-eqz v14, :cond_19

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getUsedMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v25

    const/16 v34, 0xf8

    const/16 v35, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v25 .. v35}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v25

    const/16 v26, 0x1

    invoke-static/range {v25 .. v35}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    move/from16 v20, v2

    new-instance v2, Lkotlin/Triple;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Len1/c;->z:[Lkotlin/reflect/KProperty;

    move/from16 v23, v3

    aget-object v3, v21, v18

    move/from16 v21, v9

    iget-object v9, v4, Len1/c;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v6, v14}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getUsedMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    :try_start_2
    sget-object v12, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-virtual {v9, v10, v13, v12}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v9}, Ljava/math/BigDecimal;->floatValue()F

    move-result v9
    :try_end_2
    .catch Ljava/lang/ArithmeticException; {:try_start_2 .. :try_end_2} :catch_2

    move/from16 v16, v9

    :catch_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v2, v3, v6, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_19
    move/from16 v20, v2

    move/from16 v23, v3

    move/from16 v21, v9

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getUsedDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getUsedDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v25

    const/16 v34, 0xf8

    const/16 v35, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v25 .. v35}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v25

    const/16 v26, 0x1

    invoke-static/range {v25 .. v35}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v9, Lkotlin/Triple;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Len1/c;->z:[Lkotlin/reflect/KProperty;

    aget-object v12, v14, v12

    iget-object v14, v4, Len1/c;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v4, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v6, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getUsedDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    :try_start_3
    sget-object v10, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-virtual {v3, v6, v13, v10}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->floatValue()F

    move-result v3
    :try_end_3
    .catch Ljava/lang/ArithmeticException; {:try_start_3 .. :try_end_3} :catch_3

    move/from16 v16, v3

    :catch_3
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v9, v12, v2, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v9

    goto :goto_14

    :cond_1a
    new-instance v2, Lkotlin/Triple;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Len1/c;->z:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v18

    iget-object v6, v4, Len1/c;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v2, v3, v11, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_14
    iget-object v3, v2, Lkotlin/Triple;->a:Ljava/lang/Object;

    move-object/from16 v25, v3

    check-cast v25, Ljava/lang/String;

    iget-object v3, v2, Lkotlin/Triple;->b:Ljava/lang/Object;

    move-object/from16 v26, v3

    check-cast v26, Ljava/lang/String;

    iget-object v2, v2, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v27

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    check-cast v7, Lz53/c;

    iget-object v3, v7, Lz53/c;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v1, v3}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v29, 0x1

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0xf8

    const/16 v38, 0x0

    move-object/from16 v28, v2

    move-object/from16 v30, v3

    invoke-static/range {v28 .. v38}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v28

    if-eqz v28, :cond_1b

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v29, 0x1

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0xf8

    const/16 v38, 0x0

    move-object/from16 v30, v3

    invoke-static/range {v28 .. v38}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_15

    :cond_1b
    const/16 v17, 0x0

    :goto_15
    if-nez v17, :cond_1c

    goto :goto_16

    :cond_1c
    move-object/from16 v11, v17

    :goto_16
    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->getBeneficiariesMax()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move/from16 v6, v19

    new-instance v19, Len1/n;

    sget-object v8, Len1/c;->z:[Lkotlin/reflect/KProperty;

    aget-object v9, v8, v15

    iget-object v10, v4, Len1/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v4, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    iget-object v10, v7, Lz53/c;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aget-object v5, v8, v5

    iget-object v10, v4, Len1/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v4, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    aget-object v10, v8, v21

    iget-object v12, v4, Len1/c;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v4, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v28

    aget-object v10, v8, v23

    iget-object v12, v4, Len1/c;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v4, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    aget-object v6, v8, v6

    iget-object v10, v4, Len1/c;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v4, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    aget-object v3, v8, v20

    iget-object v6, v4, Len1/c;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v31

    const/16 v3, 0xe

    aget-object v3, v8, v3

    iget-object v6, v4, Len1/c;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v32

    const/16 v3, 0x18

    aget-object v3, v8, v3

    iget-object v6, v4, Len1/c;->y:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    iget-object v2, v7, Lz53/c;->e:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    move-object/from16 v34, v1

    move-object/from16 v23, v5

    move-object/from16 v20, v9

    invoke-direct/range {v19 .. v34}, Len1/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;)V

    return-object v19

    :pswitch_9
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcs/n;->w:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigDecimal;

    iget-boolean v2, v0, Lcs/n;->v:Z

    iget-object v3, v0, Lcs/n;->y:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v4, v0, Lcs/n;->x:Ljava/lang/Object;

    check-cast v4, Ljava/math/BigDecimal;

    iget-object v6, v0, Lcs/n;->z:Ljava/lang/Object;

    check-cast v6, Lcs/e;

    sget-object v8, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    if-eqz v3, :cond_1d

    invoke-interface {v3}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getCurrency()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1e

    :cond_1d
    move-object v9, v11

    :cond_1e
    invoke-virtual {v8, v9}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v8

    if-eqz v3, :cond_1f

    invoke-interface {v3, v5}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getAmount(Z)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_20

    :cond_1f
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_20
    if-eqz v8, :cond_22

    if-nez v2, :cond_22

    if-nez v1, :cond_21

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_17

    :cond_21
    move-object v8, v1

    goto :goto_17

    :cond_22
    move-object v8, v4

    :goto_17
    if-eqz v2, :cond_23

    if-nez v1, :cond_24

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_18

    :cond_23
    move-object v1, v4

    :cond_24
    :goto_18
    invoke-virtual {v8, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_25

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcs/e;->c:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v15

    iget-object v2, v6, Lcs/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v6, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    goto :goto_19

    :cond_25
    check-cast v7, Lcs/u;

    iget-object v2, v7, Lcs/u;->m0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_26

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcs/e;->c:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v5

    iget-object v2, v6, Lcs/e;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v6, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    iget-object v2, v7, Lcs/u;->m0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xf6

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_26
    :goto_19
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
