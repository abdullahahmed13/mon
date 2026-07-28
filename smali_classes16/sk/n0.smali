.class public final synthetic Lsk/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsk/p0;


# direct methods
.method public synthetic constructor <init>(Lsk/p0;I)V
    .locals 0

    iput p2, p0, Lsk/n0;->a:I

    iput-object p1, p0, Lsk/n0;->b:Lsk/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lsk/n0;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/PostCryptoFiatBillingAddressResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    iget-object v4, v0, Lsk/n0;->b:Lsk/p0;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/PostCryptoFiatBillingAddressResponse;->getApplication()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;->getStatus()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationStatusEnum;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationStatusEnum;->PENDING_VERIFICATION:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationStatusEnum;

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;->getVerificationStep()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationVerificationStepEnum;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationVerificationStepEnum;->PENDING_BANK_ACCOUNT_PROOF:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationVerificationStepEnum;

    if-ne v1, v2, :cond_0

    iget-object v1, v4, Lsk/p0;->i0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationDestinationEnum;->ADDRESS_VERIFICATION:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationDestinationEnum;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, v4, Lsk/p0;->i0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationDestinationEnum;->INFORMATION_SUBMITTED:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationDestinationEnum;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    new-instance v5, Ljava/lang/Exception;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v16, 0xffc

    const/16 v17, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/PostCryptoFiatBankAccountInformationResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lsk/n0;->b:Lsk/p0;

    invoke-virtual {v1}, Lsk/p0;->g1()V

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
