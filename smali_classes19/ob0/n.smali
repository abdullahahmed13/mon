.class public final synthetic Lob0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;

.field public final synthetic c:Lco/mona/android/currencylist/model/CurrencyListItem;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;Lco/mona/android/currencylist/model/CurrencyListItem;I)V
    .locals 0

    iput p3, p0, Lob0/n;->a:I

    iput-object p1, p0, Lob0/n;->b:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;

    iput-object p2, p0, Lob0/n;->c:Lco/mona/android/currencylist/model/CurrencyListItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lob0/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lob0/n;->b:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;

    iget-object v0, v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->v1:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lob0/n;->c:Lco/mona/android/currencylist/model/CurrencyListItem;

    iput-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->m1:Lco/mona/android/currencylist/model/CurrencyListItem;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lob0/n;->b:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;

    iget-object v0, v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->v1:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lob0/n;->c:Lco/mona/android/currencylist/model/CurrencyListItem;

    iput-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->m1:Lco/mona/android/currencylist/model/CurrencyListItem;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
