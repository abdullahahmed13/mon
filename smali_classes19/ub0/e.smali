.class public final synthetic Lub0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwb0/h;


# direct methods
.method public synthetic constructor <init>(Lwb0/h;I)V
    .locals 0

    iput p2, p0, Lub0/e;->a:I

    iput-object p1, p0, Lub0/e;->b:Lwb0/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lub0/e;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$ClickCountryIcon;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$ClickCountryIcon;

    iget-object v1, p0, Lub0/e;->b:Lwb0/h;

    invoke-virtual {v1, v0}, Lwb0/h;->z(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$OpenSearch;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$OpenSearch;

    iget-object v1, p0, Lub0/e;->b:Lwb0/h;

    invoke-virtual {v1, v0}, Lwb0/h;->z(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$CancelSearch;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$CancelSearch;

    iget-object v1, p0, Lub0/e;->b:Lwb0/h;

    invoke-virtual {v1, v0}, Lwb0/h;->z(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$OnNavigationBackPressed;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$OnNavigationBackPressed;

    iget-object v1, p0, Lub0/e;->b:Lwb0/h;

    invoke-virtual {v1, v0}, Lwb0/h;->z(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
