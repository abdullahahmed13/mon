.class public final Lll1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lll1/c;->a:I

    iput-object p1, p0, Lll1/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lll1/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final b(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final c(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final d(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final e(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final f(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget-object v0, p0, Lll1/c;->c:Ljava/lang/Object;

    iget-object v1, p0, Lll1/c;->b:Ljava/lang/Object;

    iget v2, p0, Lll1/c;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast v1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationFormItemViewModel;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationFormItemViewModel;->getInputLength()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v2}, Lco/mona/android/core/data/extensions/StringKt;->exceedInputLength(Ljava/lang/String;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationFormItemViewModel;->getWarningMessageResId()I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lco/mona/android/core/data/extensions/StringKt;->isAsciiOnly(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f151c84

    goto :goto_0

    :cond_1
    const v2, 0x7f154d5e

    :goto_0
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationFormItemViewModel;->getMutableWarningMessage()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    check-cast v0, Lsk/i1;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationFormItemViewModel;->getItemType()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationFormItemEnum;

    move-result-object v1

    iget-object v0, v0, Lsk/i1;->j:Lsk/h1;

    invoke-interface {v0, v1, p1}, Lsk/h1;->b(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationFormItemEnum;Ljava/lang/String;)V

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    check-cast v1, Lhj1/y;

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;

    if-lez v2, :cond_2

    iget-object v1, v1, Lhj1/y;->c:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    sget v1, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->m1:I

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->L0()Lll1/a;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lll1/a;->g0:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object p1, v1, Lhj1/y;->c:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    sget p1, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->m1:I

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->L0()Lll1/a;

    move-result-object p1

    const-string v1, ""

    iput-object v1, p1, Lll1/a;->g0:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->L0()Lll1/a;

    move-result-object p1

    invoke-virtual {p1}, Lll1/a;->g1()V

    iget-object p1, v0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->l1:Lee/x1;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p1, p0, Lll1/c;->a:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 9

    iget p2, p0, Lll1/c;->a:I

    packed-switch p2, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p2, p0, Lll1/c;->b:Ljava/lang/Object;

    check-cast p2, Leo0/g;

    if-eqz p2, :cond_2

    iget-object p2, p2, Leo0/g;->b:Ljava/lang/Object;

    check-cast p2, Lw01/t;

    iget-object p3, p2, Lw01/t;->t1:Laf3/n;

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    sget-object p4, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p4}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalSeparator()C

    move-result v0

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;C)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p3, v2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setDotVisible(I)V

    :cond_1
    sget-object v3, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v6, Lw01/h;

    const/4 p3, 0x0

    invoke-direct {v6, p1, v0, p3}, Lw01/h;-><init>(Ljava/lang/Object;ZI)V

    const-string v4, "keyboardDotConfig"

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lw01/t;->o1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/core/data/base/BaseLiveData;->getCacheValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_2

    invoke-virtual {p2}, Lw01/t;->m1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p2

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-static {p4, p1, v1, p3, v0}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lll1/c;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/databinding/i;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroidx/databinding/i;->k()V

    :cond_3
    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
