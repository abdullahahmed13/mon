.class public final Lob0/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob0/m0;->a:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$ViewState;

    iget-object p1, p0, Lob0/m0;->a:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;

    iget-object p2, p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;->d1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb0/a0;

    iget-object p2, p2, Lrb0/a0;->k0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;->getItem()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardSelectPickerFragment;->L0()Lob0/j0;

    move-result-object p1

    new-instance v0, Lob0/e0;

    invoke-direct {v0, p2}, Lob0/e0;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;)V

    invoke-virtual {p1, v0}, Lob0/j0;->z(Ls90/s1;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
