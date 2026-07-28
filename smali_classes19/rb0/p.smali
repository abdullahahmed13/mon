.class public final Lrb0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb0/p;->a:Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardHome$ViewState;

    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->W:Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity$Companion;

    iget-object p1, p0, Lrb0/p;->a:Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->A0()Lrb0/o;

    move-result-object p2

    iget-object p2, p2, Lrb0/o;->g0:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    invoke-virtual {p2}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;->getCountryCode()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->z0()Lrb0/m;

    move-result-object p2

    iget-object p2, p2, Lrb0/m;->f0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->z0()Lrb0/m;

    move-result-object p2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$Action$UpdateUserCountry;

    new-instance v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->A0()Lrb0/o;

    move-result-object v2

    iget-object v2, v2, Lrb0/o;->g0:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->A0()Lrb0/o;

    move-result-object v3

    iget-object v3, v3, Lrb0/o;->g0:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;->getCountryCode()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$Action$UpdateUserCountry;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v0}, Lrb0/m;->z(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$Action;)V

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->z0()Lrb0/m;

    move-result-object p2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$Action$UpdateSupportedCountries;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->A0()Lrb0/o;

    move-result-object v1

    iget-object v1, v1, Lrb0/o;->h0:Ljava/util/List;

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$Action$UpdateSupportedCountries;-><init>(Ljava/util/List;)V

    invoke-virtual {p2, v0}, Lrb0/m;->z(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCountryPicker$Action;)V

    iget-object p2, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->R:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb0/j;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$Action$UpdateSupportedCategories;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->A0()Lrb0/o;

    move-result-object p1

    iget-object p1, p1, Lrb0/o;->i0:Ljava/lang/Object;

    invoke-direct {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$Action$UpdateSupportedCategories;-><init>(Ljava/util/List;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lrb0/j;->b0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$Action$UpdateSupportedCategories;->getCategories()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$Action$UpdateSupportedCategories;->getCategories()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;

    move-result-object p1

    invoke-virtual {p2, p1}, Lrb0/j;->z(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardCategoryPicker$ViewState;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
