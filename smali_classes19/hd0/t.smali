.class public final synthetic Lhd0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhd0/e0;


# direct methods
.method public synthetic constructor <init>(Lhd0/e0;I)V
    .locals 0

    iput p2, p0, Lhd0/t;->a:I

    iput-object p1, p0, Lhd0/t;->b:Lhd0/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhd0/t;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnClickSuggestMerchant;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnClickSuggestMerchant;

    iget-object v1, p0, Lhd0/t;->b:Lhd0/e0;

    invoke-virtual {v1, v0}, Lhd0/e0;->z(Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnSearchDone;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnSearchDone;

    iget-object v1, p0, Lhd0/t;->b:Lhd0/e0;

    invoke-virtual {v1, v0}, Lhd0/e0;->z(Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnClickCancel;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action$OnClickCancel;

    iget-object v1, p0, Lhd0/t;->b:Lhd0/e0;

    invoke-virtual {v1, v0}, Lhd0/e0;->z(Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Action;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
