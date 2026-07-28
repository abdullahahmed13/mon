.class public final Lob0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob0/t;->a:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    move-object v2, p1

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardPendingOrderResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    iget-object v3, p0, Lob0/t;->a:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;

    if-eqz p1, :cond_7

    new-instance v5, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;

    invoke-direct {v5}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;-><init>()V

    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->J1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->Q0()Lfe0/t;

    move-result-object p1

    iget-boolean p1, p1, Lfe0/t;->i0:Z

    xor-int/lit8 v6, p1, 0x1

    const/4 v10, 0x0

    const/16 v13, 0x1f4

    const v4, 0x7f0b0aef

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static/range {v3 .. v13}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    iput-object v5, v3, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->v1:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->Q0()Lfe0/t;

    move-result-object p1

    invoke-virtual {p1}, Lfe0/t;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardPendingOrderResponse;->getOrder()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object p1, v3, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->y1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lob0/j0;

    iget-object p1, p1, Lob0/j0;->b0:Lob0/g0;

    iget-object p1, p1, Lob0/g0;->b:Lob0/b0;

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->Q0()Lfe0/t;

    move-result-object v0

    iget-object v0, v0, Lfe0/t;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    iget-object p1, p1, Lob0/b0;->c:Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->Q0()Lfe0/t;

    move-result-object p1

    iget-object v0, v3, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->z1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb0/a0;

    iget-object v1, v1, Lrb0/a0;->k0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;->getItem()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getGiftCardType()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    sget-object v4, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->Companion:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand$Companion;

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand$Companion;->getTYPE_FIXED()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p1, Lfe0/t;->h0:Z

    iget-object p1, v3, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->F1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lce0/a;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb0/a0;

    iget-object v0, v0, Lrb0/a0;->k0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;->getItem()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    iget-object v1, v3, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->E1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb0/m;

    iget-object v1, v1, Lrb0/m;->f0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/CountryKt;->asGiftCardCountry(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;)Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance v3, Lce0/b;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;->getCountryCode()Ljava/lang/String;

    move-result-object v2

    :cond_5
    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    const/16 v1, 0x18

    invoke-direct {v3, v4, v0, v2, v1}, Lce0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, p1, Lce0/a;->d:Lce0/b;

    return-void

    :cond_7
    iget-object p1, v3, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->H1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;

    invoke-virtual {p1, v2}, Lco/mona/android/core/data/utils/helper/GlobalKycPresentationHelper;->isGlobalKycPresentationEnabled(Lco/mona/android/core/data/model/ApiResponse;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object p1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1}, Lco/mona/android/core/data/MonacoCore;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    const/16 v11, 0x3f8

    const/4 v12, 0x0

    iget-object v1, p0, Lob0/t;->a:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;

    const-string v3, "toGiftCardActionFragment"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_8
    :goto_3
    return-void
.end method
