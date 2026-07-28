.class public final synthetic Lbt/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;I)V
    .locals 0

    iput p2, p0, Lbt/b;->a:I

    iput-object p1, p0, Lbt/b;->b:Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lbt/b;->b:Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;

    iget v4, p0, Lbt/b;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v4, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;->l1:Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;->M0()Lct/k;

    move-result-object v4

    invoke-virtual {v4}, Lct/k;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-static {v4, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;->M0()Lct/k;

    move-result-object v3

    iget-object v3, v3, Lct/k;->m0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {v4, p1, v0, v1, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;->l1:Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;->M0()Lct/k;

    move-result-object v0

    iget-object v0, v0, Lct/k;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v1, p1

    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v2

    :cond_1
    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;->l1:Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;->M0()Lct/k;

    move-result-object v0

    iget-object v0, v0, Lct/k;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v1, p1

    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v2

    :cond_2
    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v4, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;->l1:Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment$Companion;

    if-eqz p1, :cond_3

    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;->M0()Lct/k;

    move-result-object p1

    iget-object v3, p1, Lct/k;->d0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v3}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardAutoTopupPreference()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const-string/jumbo v4, "updateEnableAutoTopup"

    invoke-static {v3, v4, v0, v1, v2}, Lco/mona/android/core/data/extensions/ObservableKt;->handleHttpExceptionAsApiResponse$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v11, Lct/a;

    invoke-direct {v11, p1, v1}, Lct/a;-><init>(Lct/k;I)V

    const/16 v12, 0x1e

    const/4 v13, 0x0

    const-string v6, "SetupAutoTopupViewModel updatePref"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
