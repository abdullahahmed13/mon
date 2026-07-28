.class public final Lmb0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb0/x;->a:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$ViewState;

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->y1:[Lkotlin/reflect/KProperty;

    move-object/from16 v0, p0

    iget-object v1, v0, Lmb0/x;->a:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->O0()Lrb0/a0;

    move-result-object v2

    iget-object v2, v2, Lrb0/a0;->k0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;->getItem()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->L0()Lta0/a1;

    move-result-object v13

    invoke-virtual {v12}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getDisclaimer()Ljava/lang/String;

    move-result-object v2

    const-string v14, ""

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v12}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getDisclaimer()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v14

    :goto_0
    const/16 v3, 0x3f

    invoke-static {v2, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v12}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getDescription()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v12}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getDisclaimer()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    new-instance v4, Landroid/text/SpannableStringBuilder;

    const v5, 0x7f151446

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v14

    :goto_1
    iget-object v4, v13, Lta0/a1;->e:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v13, Lta0/a1;->x:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lmb0/j0;

    invoke-direct {v3, v1}, Lmb0/j0;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v12}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getGiftCardType()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->Companion:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand$Companion;->getTYPE_VARIABLE()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v15, 0x8

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->L0()Lta0/a1;

    move-result-object v2

    iget-object v3, v2, Lta0/a1;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v2, Lta0/a1;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v2, Lta0/a1;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->q1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v2, 0x7f0b0b53

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v11, v8

    const/4 v8, 0x0

    move/from16 v16, v11

    const/16 v11, 0x3f4

    invoke-static/range {v1 .. v11}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->S0()V

    :cond_2
    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand$Companion;->getTYPE_FIXED()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->L0()Lta0/a1;

    move-result-object v2

    iget-object v3, v2, Lta0/a1;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v2, Lta0/a1;->c:Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v2, Lta0/a1;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->L0()Lta0/a1;

    move-result-object v2

    iget-object v3, v2, Lta0/a1;->w:Landroid/widget/TextView;

    invoke-virtual {v12}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getCategory()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getTags()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;

    move-result-object v3

    const/4 v5, 0x1

    iget-object v4, v2, Lta0/a1;->j:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardTagView;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->getHasCampaign()Z

    move-result v3

    if-ne v3, v5, :cond_7

    iget-object v3, v2, Lta0/a1;->k:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardTagView;

    iget-object v7, v2, Lta0/a1;->l:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardTagView;

    filled-new-array {v3, v7, v4}, [Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardTagView;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardTagView;

    sget-object v7, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v12}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getTags()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->getCampaign()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v7, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardTagView;->setTagCampaign(Ljava/lang/String;)V

    invoke-virtual {v12}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getTags()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->getHot()Z

    move-result v7

    if-ne v7, v5, :cond_4

    move v7, v5

    goto :goto_4

    :cond_4
    move v7, v6

    :goto_4
    invoke-virtual {v4, v7}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardTagView;->setTagHot(Z)V

    invoke-virtual {v12}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getTags()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->getNew()Z

    move-result v7

    if-ne v7, v5, :cond_5

    move v7, v5

    goto :goto_5

    :cond_5
    move v7, v6

    :goto_5
    invoke-virtual {v4, v7}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardTagView;->setTagNew(Z)V

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardTagView;->setTag()V

    goto :goto_3

    :cond_6
    iget-object v2, v2, Lta0/a1;->v:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_7
    invoke-virtual {v4, v14}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardTagView;->setTagCampaign(Ljava/lang/String;)V

    invoke-virtual {v12}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getTags()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->getHot()Z

    move-result v2

    if-ne v2, v5, :cond_8

    move v2, v5

    goto :goto_6

    :cond_8
    move v2, v6

    :goto_6
    invoke-virtual {v4, v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardTagView;->setTagHot(Z)V

    invoke-virtual {v12}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getTags()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->getNew()Z

    move-result v2

    if-ne v2, v5, :cond_9

    move v2, v5

    goto :goto_7

    :cond_9
    move v2, v6

    :goto_7
    invoke-virtual {v4, v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardTagView;->setTagNew(Z)V

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardTagView;->setTag()V

    :goto_8
    invoke-virtual {v12}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getTags()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->getHasCampaign()Z

    :cond_a
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->L0()Lta0/a1;

    move-result-object v2

    invoke-virtual {v12}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->isShowTag()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v12}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getTags()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->getHasCampaign()Z

    move-result v3

    if-ne v3, v5, :cond_c

    invoke-virtual {v12}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getPromotion()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b

    goto :goto_9

    :cond_b
    iget-object v3, v2, Lta0/a1;->u:Landroid/widget/TextView;

    invoke-virtual {v12}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getPromotion()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const-wide/16 v4, 0x190

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v5, v7}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lkr0/d;

    const/16 v5, 0x16

    invoke-direct {v4, v1, v2, v5}, Lkr0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_c
    :goto_9
    invoke-virtual {v12}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getRewardInfo()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardRewardInfo;

    move-result-object v1

    iget-object v2, v13, Lta0/a1;->o:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardRewardInfo;->getHigh()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-static {v3, v6}, Lco/mona/android/core/data/model/appConfig/c;->g(Ljava/math/BigDecimal;I)I

    move-result v3

    if-gtz v3, :cond_d

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardRewardInfo;->getLow()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-static {v3, v6}, Lco/mona/android/core/data/model/appConfig/c;->g(Ljava/math/BigDecimal;I)I

    move-result v3

    if-gtz v3, :cond_d

    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_d
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardRewardInfo;->getHigh()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f151444

    invoke-static {v4, v3}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v13, Lta0/a1;->y:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardRewardInfo;->getLow()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v13, Lta0/a1;->z:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    invoke-virtual {v12}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->isOutOfStock()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v13, Lta0/a1;->b:Landroid/widget/Button;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v13, Lta0/a1;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
