.class public final synthetic Lqa0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;

.field public final synthetic c:Lco/mona/android/feature_crypto_wallet/model/WalletItem;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;Lco/mona/android/feature_crypto_wallet/model/WalletItem;I)V
    .locals 0

    iput p3, p0, Lqa0/g;->a:I

    iput-object p1, p0, Lqa0/g;->b:Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;

    iput-object p2, p0, Lqa0/g;->c:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lqa0/g;->c:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    iget-object v1, p0, Lqa0/g;->b:Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;

    iget v2, p0, Lqa0/g;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->q1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1, v0}, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->N0(Lco/mona/android/feature_crypto_wallet/model/WalletItem;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->q1:[Lkotlin/reflect/KProperty;

    iget-object v2, v1, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->l1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    invoke-virtual {v2, v0}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->O0(Lco/mona/android/feature_crypto_wallet/model/WalletItem;)V

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->O0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
