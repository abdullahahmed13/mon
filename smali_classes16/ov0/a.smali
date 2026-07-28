.class public final synthetic Lov0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lov0/n;

.field public final synthetic c:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;


# direct methods
.method public synthetic constructor <init>(Lov0/n;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;I)V
    .locals 0

    iput p3, p0, Lov0/a;->a:I

    iput-object p1, p0, Lov0/a;->b:Lov0/n;

    iput-object p2, p0, Lov0/a;->c:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lov0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lov0/a;->b:Lov0/n;

    iget-object v0, v0, Lov0/n;->i:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    iget-object v2, p0, Lov0/a;->c:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;-><init>(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lov0/a;->b:Lov0/n;

    iget-object v0, v0, Lov0/n;->f:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lov0/c;

    iget-object v2, p0, Lov0/a;->c:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-direct {v1, v2}, Lov0/c;-><init>(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lov0/a;->b:Lov0/n;

    iget-object v0, v0, Lov0/n;->f:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lov0/c;

    iget-object v2, p0, Lov0/a;->c:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-direct {v1, v2}, Lov0/c;-><init>(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lov0/a;->b:Lov0/n;

    iget-object v0, v0, Lov0/n;->f:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lov0/c;

    iget-object v2, p0, Lov0/a;->c:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-direct {v1, v2}, Lov0/c;-><init>(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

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
