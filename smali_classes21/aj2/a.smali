.class public final Laj2/a;
.super Landroidx/recyclerview/widget/f0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laj2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Laj2/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lsn1/h;

    check-cast p2, Lsn1/h;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationFormItemViewModel;

    check-cast p2, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationFormItemViewModel;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;

    check-cast p2, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_2
    check-cast p1, Lsk/y;

    check-cast p2, Lsk/y;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_3
    check-cast p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;

    check-cast p2, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_4
    check-cast p1, Lqn2/g;

    check-cast p2, Lqn2/g;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_5
    check-cast p1, Lpj1/g;

    check-cast p2, Lpj1/g;

    iget-boolean v0, p1, Lpj1/g;->c0:Z

    iget-boolean v1, p2, Lpj1/g;->c0:Z

    if-ne v0, v1, :cond_0

    iget-boolean p1, p1, Lpj1/g;->d0:Z

    iget-boolean p2, p2, Lpj1/g;->d0:Z

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_6
    check-cast p1, Lou/l0;

    check-cast p2, Lou/l0;

    invoke-virtual {p1, p2}, Lou/l0;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_7
    check-cast p1, Lou/b;

    check-cast p2, Lou/b;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_8
    check-cast p1, Loj1/b;

    check-cast p2, Loj1/b;

    iget-object p1, p1, Loj1/b;->d0:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    iget-object p2, p2, Loj1/b;->d0:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_9
    check-cast p1, Lmj1/f;

    check-cast p2, Lmj1/f;

    iget-object p1, p1, Lmj1/f;->c:Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;

    iget-object p2, p2, Lmj1/f;->c:Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_a
    check-cast p1, Lkn2/f;

    check-cast p2, Lkn2/f;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_b
    check-cast p1, Lkd2/l;

    check-cast p2, Lkd2/l;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_c
    check-cast p1, Lkd2/c;

    check-cast p2, Lkd2/c;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_d
    check-cast p1, Lhm2/e;

    check-cast p2, Lhm2/e;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_e
    check-cast p1, Lin2/a;

    check-cast p2, Lin2/a;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_f
    check-cast p1, Lhm2/o;

    check-cast p2, Lhm2/o;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_10
    check-cast p1, Lco/mona/android/tncDialog/model/MandatoryTermsDisplayModel;

    check-cast p2, Lco/mona/android/tncDialog/model/MandatoryTermsDisplayModel;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_11
    check-cast p1, Lee/z0;

    check-cast p2, Lee/z0;

    invoke-virtual {p1, p2}, Lee/z0;->areContentsTheSame(Lee/z0;)Z

    move-result p1

    return p1

    :pswitch_12
    check-cast p1, Lcz/h;

    check-cast p2, Lcz/h;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_13
    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;

    check-cast p2, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;->b:Ljava/lang/String;

    iget-object v1, p2, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;->c:Lcom/onetrust/otpublishers/headless/UI/DataModels/k;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;->c:Lcom/onetrust/otpublishers/headless/UI/DataModels/k;

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_14
    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/g;

    check-cast p2, Lcom/onetrust/otpublishers/headless/UI/DataModels/g;

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/g;->b:Ljava/lang/String;

    iget-object v1, p2, Lcom/onetrust/otpublishers/headless/UI/DataModels/g;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/g;->d:Lcom/onetrust/otpublishers/headless/UI/DataModels/h;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/DataModels/g;->d:Lcom/onetrust/otpublishers/headless/UI/DataModels/h;

    if-ne p1, p2, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return p1

    :pswitch_15
    check-cast p1, Lcom/airbnb/epoxy/f0;

    check-cast p2, Lcom/airbnb/epoxy/f0;

    invoke-virtual {p1, p2}, Lcom/airbnb/epoxy/f0;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_16
    check-cast p1, Lck2/e;

    check-cast p2, Lck2/e;

    iget-object p1, p1, Lck2/e;->a:Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    iget-object p2, p2, Lck2/e;->a:Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_17
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcp2/e;

    iget-object v0, v0, Lcp2/e;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcp2/e;

    iget-object v1, v1, Lcp2/e;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcp2/e;

    iget-object v0, v0, Lcp2/e;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcp2/e;

    iget-object v1, v1, Lcp2/e;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcp2/e;

    iget-object v0, v0, Lcp2/e;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcp2/e;

    iget-object v1, v1, Lcp2/e;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcp2/e;

    iget-object v0, v0, Lcp2/e;->f:Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcp2/e;

    iget-object v1, v1, Lcp2/e;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcp2/e;

    iget-object v0, v0, Lcp2/e;->g:Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcp2/e;

    iget-object v1, v1, Lcp2/e;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcp2/e;

    iget-object v0, v0, Lcp2/e;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcp2/e;

    iget-object v1, v1, Lcp2/e;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-ne p1, p2, :cond_3

    const/4 p1, 0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    return p1

    :pswitch_18
    check-cast p1, Lbo1/e;

    check-cast p2, Lbo1/e;

    iget-object v0, p1, Lbo1/e;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p1, p1, Lbo1/e;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p2, Lbo1/e;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    :goto_4
    return p1

    :pswitch_19
    check-cast p1, Lsn1/h;

    check-cast p2, Lsn1/h;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1a
    check-cast p1, Lbn2/e;

    check-cast p2, Lbn2/e;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1b
    check-cast p1, Lan2/i;

    check-cast p2, Lan2/i;

    iget-object p1, p1, Lan2/i;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p2, Lan2/i;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_5

    const/4 p1, 0x1

    goto :goto_5

    :cond_5
    const/4 p1, 0x0

    :goto_5
    return p1

    :pswitch_1c
    check-cast p1, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;

    check-cast p2, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Laj2/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lsn1/h;

    check-cast p2, Lsn1/h;

    invoke-virtual {p1}, Lsn1/h;->g1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p2}, Lsn1/h;->g1()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationFormItemViewModel;

    check-cast p2, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationFormItemViewModel;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationFormItemViewModel;->getTitleResId()I

    move-result p1

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationFormItemViewModel;->getTitleResId()I

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;

    check-cast p2, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_2
    check-cast p1, Lsk/y;

    check-cast p2, Lsk/y;

    iget-object p1, p1, Lsk/y;->b0:Landroidx/lifecycle/MutableLiveData;

    iget-object p2, p2, Lsk/y;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_3
    check-cast p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;

    check-cast p2, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;->getCode()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_4
    check-cast p1, Lqn2/g;

    check-cast p2, Lqn2/g;

    iget-object p1, p1, Lqn2/g;->b0:Landroidx/lifecycle/MutableLiveData;

    iget-object p2, p2, Lqn2/g;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_5
    check-cast p1, Lpj1/g;

    check-cast p2, Lpj1/g;

    iget-object v0, p1, Lpj1/g;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p1, p1, Lpj1/g;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iget-object p2, p2, Lpj1/g;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    return p1

    :pswitch_6
    check-cast p1, Lou/l0;

    check-cast p2, Lou/l0;

    invoke-virtual {p1}, Lou/l0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/EuMcoCardCountryConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/core/data/model/EuMcoCardCountryConfig;->getCode()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    invoke-virtual {p2}, Lou/l0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/EuMcoCardCountryConfig;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/core/data/model/EuMcoCardCountryConfig;->getCode()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_5
    move-object p2, v1

    :goto_4
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lou/l0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/EuMcoCardCountryConfig;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/EuMcoCardCountryConfig;->getCode()Ljava/lang/String;

    move-result-object v1

    :cond_6
    if-eqz v1, :cond_7

    const/4 p1, 0x1

    goto :goto_5

    :cond_7
    const/4 p1, 0x0

    :goto_5
    return p1

    :pswitch_7
    check-cast p1, Lou/b;

    check-cast p2, Lou/b;

    iget-object p1, p1, Lou/b;->b0:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lou/b;->b0:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;

    invoke-virtual {p2}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_8
    check-cast p1, Loj1/b;

    check-cast p2, Loj1/b;

    iget-object p1, p1, Loj1/b;->d0:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVibanType()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Loj1/b;->d0:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVibanType()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_9
    check-cast p1, Lmj1/f;

    check-cast p2, Lmj1/f;

    iget-object p1, p1, Lmj1/f;->c:Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;->getBankId()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lmj1/f;->c:Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;->getBankId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_a
    check-cast p1, Lkn2/f;

    check-cast p2, Lkn2/f;

    iget-object p1, p1, Lkn2/f;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_8
    move-object p1, v0

    :goto_6
    iget-object p2, p2, Lkn2/f;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_b
    check-cast p1, Lkd2/l;

    check-cast p2, Lkd2/l;

    iget-object p1, p1, Lkd2/l;->e0:Ljava/lang/String;

    iget-object p2, p2, Lkd2/l;->e0:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_c
    check-cast p1, Lkd2/c;

    check-cast p2, Lkd2/c;

    iget-object p1, p1, Lkd2/c;->b0:Ljava/lang/String;

    iget-object p2, p2, Lkd2/c;->b0:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_d
    check-cast p1, Lhm2/e;

    check-cast p2, Lhm2/e;

    iget-object p1, p1, Lhm2/e;->d0:Landroidx/lifecycle/MutableLiveData;

    iget-object p2, p2, Lhm2/e;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_e
    check-cast p1, Lin2/a;

    check-cast p2, Lin2/a;

    iget-object p1, p1, Lin2/a;->b0:Landroidx/lifecycle/MutableLiveData;

    iget-object p2, p2, Lin2/a;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_f
    check-cast p1, Lhm2/o;

    check-cast p2, Lhm2/o;

    iget-object p1, p1, Lhm2/o;->A0:Landroidx/lifecycle/f1;

    iget-object p2, p2, Lhm2/o;->A0:Landroidx/lifecycle/f1;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_10
    check-cast p1, Lco/mona/android/tncDialog/model/MandatoryTermsDisplayModel;

    check-cast p2, Lco/mona/android/tncDialog/model/MandatoryTermsDisplayModel;

    invoke-virtual {p1}, Lco/mona/android/tncDialog/model/MandatoryTermsDisplayModel;->getTermsName()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p2}, Lco/mona/android/tncDialog/model/MandatoryTermsDisplayModel;->getTermsName()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_11
    check-cast p1, Lee/z0;

    check-cast p2, Lee/z0;

    invoke-virtual {p1, p2}, Lee/z0;->areItemsTheSame(Lee/z0;)Z

    move-result p1

    return p1

    :pswitch_12
    check-cast p1, Lcz/h;

    check-cast p2, Lcz/h;

    iget-object p1, p1, Lcz/h;->e0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    iget-object p2, p2, Lcz/h;->e0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_13
    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;

    check-cast p2, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;->a:Ljava/lang/String;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_14
    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/g;

    check-cast p2, Lcom/onetrust/otpublishers/headless/UI/DataModels/g;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/g;->a:Ljava/lang/String;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/DataModels/g;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_15
    check-cast p1, Lcom/airbnb/epoxy/f0;

    check-cast p2, Lcom/airbnb/epoxy/f0;

    invoke-virtual {p1}, Lcom/airbnb/epoxy/f0;->id()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/airbnb/epoxy/f0;->id()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-nez p1, :cond_a

    const/4 p1, 0x1

    goto :goto_7

    :cond_a
    const/4 p1, 0x0

    :goto_7
    return p1

    :pswitch_16
    check-cast p1, Lck2/e;

    check-cast p2, Lck2/e;

    iget-object p1, p1, Lck2/e;->a:Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lck2/e;->a:Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_17
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcp2/e;

    iget-object p1, p1, Lcp2/e;->a:Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcp2/e;

    iget-object p2, p2, Lcp2/e;->a:Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_18
    check-cast p1, Lbo1/e;

    check-cast p2, Lbo1/e;

    iget-object v0, p1, Lbo1/e;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object p1, p1, Lbo1/e;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankSourceOfFund;

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankSourceOfFund;->getKey()Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_b
    move-object p1, v0

    :goto_8
    iget-object p2, p2, Lbo1/e;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankSourceOfFund;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankSourceOfFund;->getKey()Ljava/lang/String;

    move-result-object v0

    :cond_c
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    const/4 p1, 0x1

    goto :goto_9

    :cond_d
    const/4 p1, 0x0

    :goto_9
    return p1

    :pswitch_19
    check-cast p1, Lsn1/h;

    check-cast p2, Lsn1/h;

    invoke-virtual {p1}, Lsn1/h;->g1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p2}, Lsn1/h;->g1()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1a
    check-cast p1, Lbn2/e;

    check-cast p2, Lbn2/e;

    iget-object p1, p1, Lbn2/e;->c0:Landroidx/lifecycle/MutableLiveData;

    iget-object p2, p2, Lbn2/e;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1b
    check-cast p1, Lan2/i;

    check-cast p2, Lan2/i;

    iget-object p1, p1, Lan2/i;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p2, Lan2/i;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_e

    const/4 p1, 0x1

    goto :goto_a

    :cond_e
    const/4 p1, 0x0

    :goto_a
    return p1

    :pswitch_1c
    check-cast p1, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;

    check-cast p2, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->getUuid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->getUuid()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Laj2/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/f0;->getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/airbnb/epoxy/f0;

    check-cast p2, Lcom/airbnb/epoxy/f0;

    new-instance p2, Lcom/airbnb/epoxy/q;

    invoke-direct {p2, p1}, Lcom/airbnb/epoxy/q;-><init>(Lcom/airbnb/epoxy/f0;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method
