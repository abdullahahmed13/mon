.class public final synthetic Lye2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;I)V
    .locals 0

    iput p2, p0, Lye2/l;->a:I

    iput-object p1, p0, Lye2/l;->b:Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lye2/l;->b:Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;

    iget v2, v0, Lye2/l;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v3, p1

    check-cast v3, Landroidx/navigation/k0;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;->INFO:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;->getRoute()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lye2/n;

    invoke-direct {v2, v1}, Lye2/n;-><init>(Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;)V

    const v5, 0x5af8fa05

    const/4 v12, 0x1

    invoke-static {v5, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0xfe

    invoke-static/range {v3 .. v11}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;->DETAIL:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;->getRoute()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lye2/o;

    invoke-direct {v2, v1}, Lye2/o;-><init>(Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;)V

    const v5, -0x71a69a04

    invoke-static {v5, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const/4 v5, 0x0

    invoke-static/range {v3 .. v11}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;->UNABLE_PROCEED:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;->getRoute()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lye2/p;

    invoke-direct {v2, v1}, Lye2/p;-><init>(Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;)V

    const v5, 0x6b556f7d

    invoke-static {v5, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const/4 v5, 0x0

    invoke-static/range {v3 .. v11}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;->REASON:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;->getRoute()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lye2/q;

    invoke-direct {v2, v1}, Lye2/q;-><init>(Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;)V

    const v5, 0x485178fe    # 214499.97f

    invoke-static {v5, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const/4 v5, 0x0

    invoke-static/range {v3 .. v11}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;->CONFIRMATION:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;->getRoute()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lye2/r;

    invoke-direct {v2, v1}, Lye2/r;-><init>(Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;)V

    const v1, 0x254d827f

    invoke-static {v1, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    invoke-static/range {v3 .. v11}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent;

    sget v3, Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;->d1:I

    instance-of v3, v2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$Navigation;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v1, Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;->b1:Landroidx/navigation/m0;

    if-eqz v1, :cond_8

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$Navigation;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$Navigation;->getDestination()Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;->getRoute()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v1, v2, v4, v3}, Landroidx/navigation/v;->k(Landroidx/navigation/v;Ljava/lang/String;Landroidx/navigation/p0;I)V

    goto/16 :goto_2

    :cond_0
    instance-of v3, v2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$ShowWebPage;

    if-eqz v3, :cond_2

    sget-object v5, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$ShowWebPage;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$ShowWebPage;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$ShowWebPage;->getZoomable()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    move v8, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1fa

    const/16 v16, 0x0

    invoke-static/range {v5 .. v16}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$ShowTransactionHistoryExport;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$ShowTransactionHistoryExport;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;->K0()Lye2/i2;

    move-result-object v1

    invoke-virtual {v1}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v3

    invoke-interface {v3}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lmj0/e;->CRYPTO:Lmj0/e;

    iget-object v1, v1, Lye2/i2;->g0:Lpg2/g;

    check-cast v1, Lpg2/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/feature/transaction/export/ExportMainActivity;->Q:Lco/mona/android/feature/transaction/export/ExportMainActivity$Companion;

    invoke-virtual {v1, v3, v4}, Lco/mona/android/feature/transaction/export/ExportMainActivity$Companion;->newIntent(Landroid/content/Context;Lmj0/e;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_3
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$NavToBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$NavToBack;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v1, v1, Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;->b1:Landroidx/navigation/m0;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    goto :goto_2

    :cond_4
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$NavToSettings;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$NavToSettings;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b008f

    invoke-virtual {v1, v2, v4, v4}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_2

    :cond_5
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$NavToNotificationSettings;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$NavToNotificationSettings;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v2, Lte2/c;->NOTIFICATION_SETTING:Lte2/c;

    invoke-virtual {v2}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;->L0(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$NavToSecuritySettings;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$NavToSecuritySettings;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v2, Lte2/c;->SECURITY:Lte2/c;

    invoke-virtual {v2}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;->L0(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$Exit;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$Exit;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_8
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    sget v3, Lco/mona/android/profile_setting/ui/account/closure/AccountClosureHomeFragment;->d1:I

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_9

    sget v2, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Lkk/k;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    :cond_a
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
