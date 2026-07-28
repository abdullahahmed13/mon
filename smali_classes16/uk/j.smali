.class public final synthetic Luk/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;I)V
    .locals 0

    iput p2, p0, Luk/j;->a:I

    iput-object p1, p0, Luk/j;->b:Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const-string v1, ""

    iget-object v2, p0, Luk/j;->b:Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;

    iget v3, p0, Luk/j;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    sget v1, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->m1:I

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v2}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    sget-object v2, Luk/s;->a:Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragmentDirections$Companion;

    check-cast p1, Ljava/util/Collection;

    new-array v0, v0, [Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;

    invoke-virtual {v2, p1}, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragmentDirections$Companion;->actionToUsdcTinkSearchBankCountryFragment([Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    sget v1, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->m1:I

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v2}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    sget-object v2, Luk/s;->a:Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragmentDirections$Companion;

    check-cast p1, Ljava/util/Collection;

    new-array v0, v0, [Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;

    invoke-virtual {v2, p1}, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragmentDirections$Companion;->actionToUsdcTinkSearchBankFragment([Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;

    sget v0, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->m1:I

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->K0()Luk/x;

    move-result-object v0

    sget-object v3, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationFormItemEnum;->BANK_NAME:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationFormItemEnum;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;->getCode()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0, v3, v1}, Luk/x;->h1(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationFormItemEnum;Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->K0()Luk/x;

    move-result-object p1

    invoke-virtual {p1}, Luk/x;->g1()V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;

    sget v0, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->m1:I

    if-eqz p1, :cond_3

    invoke-virtual {v2}, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->K0()Luk/x;

    move-result-object v0

    sget-object v3, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationFormItemEnum;->COUNTRY:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationFormItemEnum;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;->getCode()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    move-object p1, v1

    :cond_2
    invoke-virtual {v0, v3, p1}, Luk/x;->h1(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationFormItemEnum;Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->K0()Luk/x;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationFormItemEnum;->BANK_NAME:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationFormItemEnum;

    invoke-virtual {p1, v0, v1}, Luk/x;->h1(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationFormItemEnum;Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->K0()Luk/x;

    move-result-object p1

    invoke-virtual {p1}, Luk/x;->g1()V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->m1:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lkk/k;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lkk/k;->a()V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
