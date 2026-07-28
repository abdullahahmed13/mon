.class public final Lgo2/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;I)V
    .locals 0

    iput p2, p0, Lgo2/c0;->a:I

    iput-object p1, p0, Lgo2/c0;->b:Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    const/4 p2, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lgo2/c0;->b:Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;

    iget v2, p0, Lgo2/c0;->a:I

    packed-switch v2, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    sget-object p1, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->r1:[Lkotlin/reflect/KProperty;

    iget-object p1, v1, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->m1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lco/mona/android/core/data/repository/TranslationRepository;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx$default(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;[Ljava/lang/Object;Landroid/content/Context;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v8, Lgo2/a0;

    invoke-direct {v8, v1, v0}, Lgo2/a0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;I)V

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const-string v3, "showCampaignOptInToast"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-virtual {v1}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->P0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->setCampaignOptInToastMessage(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;

    sget-object v2, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->r1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object v2

    iget-object v2, v2, Lgo2/w;->r1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;->getDepositCampaignButton()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    if-eqz v3, :cond_0

    move v0, p2

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;->getDepositPageCampaignFooter()Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->M0()Lll/m2;

    move-result-object v0

    new-instance v2, Lgo2/b0;

    invoke-direct {v2, p1, v1, p2}, Lgo2/b0;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;I)V

    const p1, -0x556a0a6c

    invoke-static {p1, p2, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    iget-object p2, v0, Lll/m2;->c:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p2, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
