.class public final synthetic Lqj2/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;I)V
    .locals 0

    iput p2, p0, Lqj2/o3;->a:I

    iput-object p1, p0, Lqj2/o3;->b:Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lqj2/o3;->b:Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;

    iget v4, p0, Lqj2/o3;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->r1:[Lkotlin/reflect/KProperty;

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v3}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    const v0, 0x7f0b012a

    invoke-virtual {p1, v0, v1, v1}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->r1:[Lkotlin/reflect/KProperty;

    iget-object p1, v3, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->d1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmg2/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/transfer/WithdrawalScanQrCodeActivity;->Q:Lco/mona/android/transfer/WithdrawalScanQrCodeActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/transfer/WithdrawalScanQrCodeActivity$Companion;->createScanAddressObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lmg2/p;

    const/16 v4, 0x12

    invoke-direct {v2, p1, v4}, Lmg2/p;-><init>(Lmg2/d;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lqj2/o3;

    invoke-direct {v1, v3, v0}, Lqj2/o3;-><init>(Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;I)V

    invoke-static {p1, v1}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "WithdrawalWhitelistAddAddressFragment_scan_tag"

    invoke-virtual {v3, v0, p1}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->r1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->M0()Ldk2/g3;

    move-result-object p1

    iget-object p1, p1, Ldk2/g3;->y1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/Network;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Network;->getHasDepositAddressTag()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {v3}, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->M0()Ldk2/g3;

    move-result-object p1

    iget-object p1, p1, Ldk2/g3;->y1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/Network;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Network;->getDepositAddressTag()Lco/mona/android/core/data/model/db/DepositAddressTag;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/DepositAddressTag;->getNames()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string p1, "tag"

    const-string v0, "memo"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_2
    :goto_1
    iget-object p1, v3, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->d1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmg2/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/transfer/WithdrawalScanQrCodeActivity;->Q:Lco/mona/android/transfer/WithdrawalScanQrCodeActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/transfer/WithdrawalScanQrCodeActivity$Companion;->createScanAddressObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v4, Lmg2/a;

    invoke-direct {v4, v1, v2}, Lmg2/a;-><init>(Ljava/util/List;I)V

    invoke-virtual {v0, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lmg2/p;

    const/16 v4, 0x11

    invoke-direct {v1, p1, v4}, Lmg2/p;-><init>(Lmg2/d;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v10, Lqj2/o3;

    invoke-direct {v10, v3, v2}, Lqj2/o3;-><init>(Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;I)V

    const/16 v11, 0x1e

    const/4 v12, 0x0

    const-string v5, "WithdrawalWhitelistAddAddressFragment_scan_address_error"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "WithdrawalWhitelistAddAddressFragment_scan_address"

    invoke-virtual {v3, v0, p1}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    iget-object v0, v3, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->l1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/DialogRepository;

    const/4 v3, 0x2

    invoke-static {v0, p1, v2, v3, v1}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/models/data/WithString;

    sget-object v0, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->r1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->M0()Ldk2/g3;

    move-result-object v0

    iget-object v0, v0, Ldk2/g3;->D1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/models/data/WithString;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/models/data/AddressInfo;

    sget-object v1, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->r1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p1}, Lco/mona/android/models/data/AddressInfo;->isAddressError()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance p1, Lqj2/n3;

    invoke-direct {p1, v3, v0}, Lqj2/n3;-><init>(Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;I)V

    const-string v0, "WithdrawalWhitelistAddAddressFragment_scan_address_error_resume"

    invoke-virtual {v3, v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->M0()Ldk2/g3;

    move-result-object v0

    invoke-virtual {v0}, Ldk2/g3;->s1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/models/data/AddressInfo;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/models/data/AddressInfo;->getTagOrMemo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3}, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->M0()Ldk2/g3;

    move-result-object v0

    iget-object v0, v0, Ldk2/g3;->D1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/models/data/AddressInfo;->getTagOrMemo()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
