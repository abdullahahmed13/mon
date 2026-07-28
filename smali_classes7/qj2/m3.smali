.class public final synthetic Lqj2/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;I)V
    .locals 0

    iput p2, p0, Lqj2/m3;->a:I

    iput-object p1, p0, Lqj2/m3;->b:Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lqj2/m3;->b:Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;

    iget v1, p0, Lqj2/m3;->a:I

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/os/Bundle;

    sget-object p1, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->r1:[Lkotlin/reflect/KProperty;

    packed-switch v1, :pswitch_data_0

    const-string p1, "BUNDLE_SELECT_COUNTRY_CODE"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/CountryCode;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->M0()Ldk2/g3;

    move-result-object p2

    invoke-virtual {p2}, Ldk2/g3;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    const-string p1, "BUNDLE_SELECT_WALLET_TYPE"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->M0()Ldk2/g3;

    move-result-object p2

    invoke-virtual {p2}, Ldk2/g3;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
