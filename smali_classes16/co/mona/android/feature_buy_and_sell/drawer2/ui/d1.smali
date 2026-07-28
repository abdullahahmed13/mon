.class public final Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function22;


# instance fields
.field public synthetic A:Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeUnavailableCurrencyUiState;

.field public synthetic B:Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;

.field public synthetic C:Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/data/model/uio/TradeInputFieldUiState;

.field public synthetic D:Lco/mona/android/core/compose/ComposeRenderable;

.field public synthetic E:Lco/mona/android/feature_buy_and_sell/drawer2/review_button/data/model/uio/TradeReviewButtonUiState;

.field public synthetic F:Lzh/a;

.field public synthetic G:Lco/mona/android/core/compose/ComposeRenderable;

.field public synthetic H:Lco/mona/android/core/compose/ComposeRenderable;

.field public synthetic I:Lco/mona/android/feature_buy_and_sell/drawer2/tracker/data/model/uio/TradeDrawerPageViewUiState;

.field public synthetic J:Z

.field public synthetic K:Lco/mona/android/core/compose/ComposeRenderable;

.field public synthetic L:Lco/mona/android/core/compose/ComposeRenderable;

.field public synthetic M:Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

.field public synthetic N:Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeUnavailableCurrencyUiState;

.field public final synthetic O:Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;

.field public synthetic u:Lco/mona/android/feature_buy_and_sell/common/minify_space/data/model/uio/TradeAnimatedSpaceGroupUiState;

.field public synthetic v:Lco/mona/android/core/compose/ComposeRenderable;

.field public synthetic w:Z

.field public synthetic x:Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState;

.field public synthetic y:Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodMenuUiState;

.field public synthetic z:Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMoreReactUiState;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->O:Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;

    const/16 p1, 0x16

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v8, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->u:Lco/mona/android/feature_buy_and_sell/common/minify_space/data/model/uio/TradeAnimatedSpaceGroupUiState;

    iget-object v7, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->v:Lco/mona/android/core/compose/ComposeRenderable;

    iget-boolean v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->w:Z

    iget-object v5, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->x:Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState;

    iget-object v6, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->y:Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodMenuUiState;

    iget-object v10, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->z:Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMoreReactUiState;

    iget-object v11, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->A:Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeUnavailableCurrencyUiState;

    iget-object v13, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->B:Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;

    iget-object v14, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->C:Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/data/model/uio/TradeInputFieldUiState;

    iget-object v15, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->D:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->E:Lco/mona/android/feature_buy_and_sell/drawer2/review_button/data/model/uio/TradeReviewButtonUiState;

    iget-object v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->F:Lzh/a;

    iget-object v4, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->G:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v9, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->H:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v12, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->I:Lco/mona/android/feature_buy_and_sell/drawer2/tracker/data/model/uio/TradeDrawerPageViewUiState;

    move-object/from16 v19, v4

    iget-boolean v4, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->J:Z

    move-object/from16 v17, v1

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->K:Lco/mona/android/core/compose/ComposeRenderable;

    move-object/from16 v22, v9

    iget-object v9, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->L:Lco/mona/android/core/compose/ComposeRenderable;

    move-object/from16 v25, v1

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->M:Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    move-object/from16 v23, v12

    iget-object v12, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->N:Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeUnavailableCurrencyUiState;

    move-object/from16 v26, v1

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d1;->O:Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;

    iget-object v0, v1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->r2:Lwp0/u1;

    invoke-virtual {v0}, Lwp0/u1;->getInputService()Lxh/c;

    move-result-object v20

    iget-object v0, v1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->r2:Lwp0/u1;

    invoke-virtual {v0}, Lwp0/u1;->getSoftwareKeyboardController()Landroidx/compose/ui/platform/SoftwareKeyboardController;

    move-result-object v21

    move-object/from16 v18, v2

    new-instance v2, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeDrawerUiState;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/g;

    move-object/from16 p1, v2

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/g;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;I)V

    const/16 v16, 0x0

    iget-object v1, v1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->R1:Lqh/b;

    move-object/from16 v2, p1

    move-object/from16 v24, v0

    move-object/from16 v27, v1

    invoke-direct/range {v2 .. v27}, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeDrawerUiState;-><init>(ZZLco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState;Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodMenuUiState;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/common/minify_space/data/model/uio/TradeAnimatedSpaceGroupUiState;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeUnavailableCurrencyUiState;Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeUnavailableCurrencyUiState;Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/data/model/uio/TradeInputFieldUiState;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;Lco/mona/android/feature_buy_and_sell/drawer2/review_button/data/model/uio/TradeReviewButtonUiState;Lzh/a;Lco/mona/android/core/compose/ComposeRenderable;Lxh/c;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;Lqh/b;)V

    return-object v2
.end method
