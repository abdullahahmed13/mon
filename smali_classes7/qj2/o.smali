.class public final Lqj2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj2/o;->a:Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    sget-object v0, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->x1:[Lkotlin/reflect/KProperty;

    move-object/from16 v0, p0

    iget-object v1, v0, Lqj2/o;->a:Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;

    invoke-virtual {v1}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->M0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->isFiatCPFDisabled()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v3, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    iget-object v2, v1, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->d1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/repository/TranslationRepository;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const v7, 0x7f15061f

    invoke-virtual {v4, v7, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v4

    invoke-virtual {v4}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/repository/TranslationRepository;

    const v6, 0x7f150289

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v6, v5}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const/16 v16, 0xff8

    const/16 v17, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lnl2/j;

    const/16 v4, 0x1a

    invoke-direct {v3, v1, v4}, Lnl2/j;-><init>(Lyk3/a;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/16 v12, 0x3e

    const-string v6, "TransferCryptoFiatOptionFragment_fiat_block"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->M0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    const-string v3, "Fiat"

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->N0()V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
