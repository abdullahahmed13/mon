.class public final Lxz0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/fragment/app/FragmentManager;

.field public final c:Lo01/c;

.field public final d:Ljava/lang/Object;

.field public e:Z

.field public f:Lco/mona/android/core/base/BaseBottomSheetFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Lo01/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz0/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lxz0/b;->b:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, Lxz0/b;->c:Lo01/c;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lx90/n;

    const/16 p3, 0xe

    invoke-direct {p2, p0, p3}, Lx90/n;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lxz0/b;->d:Ljava/lang/Object;

    sget-object p1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    return-void
.end method

.method public static synthetic c(Lxz0/b;ZLco/mona/android/core/data/model/db/CurrencyInfo;I)V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v1, p3, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {p0, p1, p2, v0}, Lxz0/b;->b(ZLco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "is_edit"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string p1, "action_target_chose"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0, v4, v0}, Lxz0/b;->g(Landroid/os/Bundle;Z)V

    return-void

    :sswitch_1
    const-string/jumbo v0, "target_alert_clicked"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0, p1, v3}, Lxz0/b;->g(Landroid/os/Bundle;Z)V

    return-void

    :sswitch_2
    const-string p1, "create_alert"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p0}, Lxz0/b;->d()V

    return-void

    :sswitch_3
    const-string p1, "action_movement_chose"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p0, v4, v0}, Lxz0/b;->e(Landroid/os/Bundle;Z)V

    return-void

    :sswitch_4
    const-string p1, "close"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object p1, p0, Lxz0/b;->f:Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_6
    return-void

    :sswitch_5
    const-string v1, "currency_click"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_3

    :cond_7
    if-eqz p1, :cond_8

    const-string p2, "currency_item"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_1

    :cond_8
    move-object p1, v4

    :goto_1
    check-cast p1, Lco/mona/android/currencylist/model/CurrencyListItem;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v4

    :cond_9
    invoke-static {p0, v0, v4, v3}, Lxz0/b;->c(Lxz0/b;ZLco/mona/android/core/data/model/db/CurrencyInfo;I)V

    return-void

    :sswitch_6
    const-string/jumbo v0, "movement_alert_clicked"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {p0, p1, v3}, Lxz0/b;->e(Landroid/os/Bundle;Z)V

    return-void

    :sswitch_7
    const-string p1, "back_popup"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_3

    :cond_b
    iget-object p1, p0, Lxz0/b;->f:Lco/mona/android/core/base/BaseBottomSheetFragment;

    instance-of p2, p1, Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeComposeWrapperFragment;

    if-nez p2, :cond_12

    instance-of p2, p1, Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;

    if-eqz p2, :cond_c

    goto :goto_2

    :cond_c
    instance-of p2, p1, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;

    if-eqz p2, :cond_d

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :cond_d
    instance-of p2, p1, Lj01/e;

    if-eqz p2, :cond_e

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :cond_e
    instance-of p2, p1, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;

    const/4 v0, 0x6

    if-eqz p2, :cond_10

    if-eqz v1, :cond_f

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :cond_f
    iget-boolean p1, p0, Lxz0/b;->e:Z

    invoke-static {p0, p1, v4, v0}, Lxz0/b;->c(Lxz0/b;ZLco/mona/android/core/data/model/db/CurrencyInfo;I)V

    return-void

    :cond_10
    instance-of p2, p1, Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;

    if-eqz p2, :cond_13

    if-eqz v1, :cond_11

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :cond_11
    iget-boolean p1, p0, Lxz0/b;->e:Z

    invoke-static {p0, p1, v4, v0}, Lxz0/b;->c(Lxz0/b;ZLco/mona/android/core/data/model/db/CurrencyInfo;I)V

    return-void

    :cond_12
    :goto_2
    iget-boolean p2, p0, Lxz0/b;->e:Z

    if-eqz p2, :cond_14

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_13
    :goto_3
    return-void

    :cond_14
    invoke-virtual {p0}, Lxz0/b;->d()V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5d2ab0ac -> :sswitch_7
        -0x4affe74c -> :sswitch_6
        0xa407da -> :sswitch_5
        0x5a5ddf8 -> :sswitch_4
        0xecaee15 -> :sswitch_3
        0x6ef5e059 -> :sswitch_2
        0x7bdc5616 -> :sswitch_1
        0x7d22e3b7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(ZLco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/Boolean;)V
    .locals 6

    iput-boolean p1, p0, Lxz0/b;->e:Z

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lxs2/a;

    const/16 p1, 0xf

    invoke-direct {v3, p1}, Lxs2/a;-><init>(I)V

    iget-object v1, p0, Lxz0/b;->a:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object p1, p0, Lxz0/b;->c:Lo01/c;

    if-eqz p2, :cond_0

    iget-object v0, p1, Lo01/c;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0, p2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz p3, :cond_1

    iget-object p2, p1, Lo01/c;->g0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p2, p3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_1
    iget-object p2, p0, Lxz0/b;->f:Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_2
    iget-object p2, p1, Lo01/c;->c0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/base/BaseLiveData;

    iget-object p1, p1, Lo01/c;->f0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    const-string p1, "BTC"

    :cond_4
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1539a0

    invoke-static {v0, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    sget-object p2, Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeComposeWrapperFragment;->y1:Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeComposeWrapperFragment$Companion;

    const/4 p3, 0x1

    invoke-virtual {p2, p3, p1}, Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeComposeWrapperFragment$Companion;->newInstance(ZZ)Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeComposeWrapperFragment;

    move-result-object p1

    iget-object p2, p0, Lxz0/b;->b:Landroidx/fragment/app/FragmentManager;

    const-string p3, "cdc_bottom_sheet"

    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-object p1, p0, Lxz0/b;->f:Lco/mona/android/core/base/BaseBottomSheetFragment;

    return-void
.end method

.method public final d()V
    .locals 6

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lxs2/a;

    const/16 v1, 0xd

    invoke-direct {v3, v1}, Lxs2/a;-><init>(I)V

    iget-object v1, p0, Lxz0/b;->a:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v0, Lj01/e;

    invoke-direct {v0}, Lj01/e;-><init>()V

    iget-object v1, p0, Lxz0/b;->f:Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_0
    iget-object v1, p0, Lxz0/b;->b:Landroidx/fragment/app/FragmentManager;

    const-string/jumbo v2, "select"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-object v0, p0, Lxz0/b;->f:Lco/mona/android/core/base/BaseBottomSheetFragment;

    return-void
.end method

.method public final e(Landroid/os/Bundle;Z)V
    .locals 9

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lxs2/a;

    const/16 v1, 0xe

    invoke-direct {v3, v1}, Lxs2/a;-><init>(I)V

    iget-object v1, p0, Lxz0/b;->a:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lxz0/b;->f:Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_0
    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;->L1:Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment$Companion;

    iget-object v0, p0, Lxz0/b;->c:Lo01/c;

    iget-object v2, v0, Lo01/c;->f0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz p1, :cond_1

    const-string/jumbo v2, "payload_alert"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const/4 v2, 0x0

    iget-object v6, p0, Lxz0/b;->c:Lo01/c;

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment$Companion;->newInstance$default(Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment$Companion;Ljava/lang/String;Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/Boolean;Lco/mona/android/feature_coin_track/impl/data/model/Alert;Lo01/c;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;

    move-result-object p1

    iget-object v1, p0, Lxz0/b;->b:Landroidx/fragment/app/FragmentManager;

    const-string v2, "alert_movement"

    invoke-virtual {p1, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-object p1, p0, Lxz0/b;->f:Lco/mona/android/core/base/BaseBottomSheetFragment;

    iget-object p1, v0, Lo01/c;->e0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    if-eqz p2, :cond_2

    const p2, 0x7f1539a9

    goto :goto_2

    :cond_2
    const p2, 0x7f1539aa

    :goto_2
    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Landroid/os/Bundle;Z)V
    .locals 8

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lxs2/a;

    const/16 v1, 0x10

    invoke-direct {v3, v1}, Lxs2/a;-><init>(I)V

    iget-object v1, p0, Lxz0/b;->a:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lxz0/b;->f:Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_0
    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;->C1:Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment$Companion;

    iget-object v0, p0, Lxz0/b;->c:Lo01/c;

    iget-object v2, v0, Lo01/c;->f0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz p1, :cond_1

    const-string/jumbo v2, "payload_alert"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-static/range {v1 .. v7}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment$Companion;->newInstance$default(Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment$Companion;Ljava/lang/String;Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/Boolean;Lco/mona/android/feature_coin_track/impl/data/model/Alert;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;

    move-result-object p1

    iget-object v1, p0, Lxz0/b;->b:Landroidx/fragment/app/FragmentManager;

    const-string v2, "alert_target"

    invoke-virtual {p1, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-object p1, p0, Lxz0/b;->f:Lco/mona/android/core/base/BaseBottomSheetFragment;

    iget-object p1, v0, Lo01/c;->d0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    if-eqz p2, :cond_2

    const p2, 0x7f1539b0

    goto :goto_2

    :cond_2
    const p2, 0x7f1539b1

    :goto_2
    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
