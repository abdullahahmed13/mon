.class public final synthetic Lz71/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;I)V
    .locals 0

    iput p2, p0, Lz71/i;->a:I

    iput-object p1, p0, Lz71/i;->b:Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lz71/i;->b:Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;

    iget v2, v0, Lz71/i;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;->T:Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;->z0()Lz71/e0;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackAction$Refresh;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackAction$Refresh;

    invoke-virtual {v1, v2}, Lz71/e0;->z(Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;

    sget-object v3, Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;->T:Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity$Companion;

    iget-object v3, v1, Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;->R:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/a;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->getNameTranslationKey()Ljava/lang/String;

    move-result-object v4

    check-cast v3, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/b;

    new-instance v5, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v6, v3, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/b;->c:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    const-string/jumbo v8, "user_phone_country"

    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v8, "mission_name"

    invoke-direct {v6, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v6, "App Welcome Pack Mission Clicked"

    invoke-direct {v5, v6, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v3, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/b;->a:Lmd/a;

    invoke-interface {v3, v5}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->getStatus()Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;->COMPLETED:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;

    if-ne v3, v4, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;->z0()Lz71/e0;

    move-result-object v1

    new-instance v3, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackAction$Claim;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackAction$Claim;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lz71/e0;->z(Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackAction;)V

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->getDeeplink()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v3, v1, Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;->Q:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj/b;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v4

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v4

    :cond_3
    const-string v2, "?"

    invoke-static {v5, v6, v2, v4}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v3, Lqg2/i;

    invoke-virtual {v3, v1, v2}, Lqg2/i;->b(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackEffect;

    sget-object v2, Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;->T:Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity$Companion;

    sget-object v2, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackEffect$ShowLoading;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackEffect$ShowLoading;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, Lz71/i;->b:Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;

    iget-object v3, v4, Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;->O:Laf3/n;

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkk/k;

    invoke-static {v1}, Lkk/k;->c(Lkk/k;)V

    goto :goto_3

    :cond_5
    sget-object v2, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackEffect$HideLoading;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackEffect$HideLoading;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkk/k;

    invoke-virtual {v1}, Lkk/k;->a()V

    goto :goto_3

    :cond_6
    instance-of v2, v1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackEffect$ShowClaimSucceed;

    if-eqz v2, :cond_7

    sget-object v2, Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment;->b1:Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment$Companion;

    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackEffect$ShowClaimSucceed;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackEffect$ShowClaimSucceed;->getMessage()Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    new-instance v3, Lz71/m;

    invoke-direct {v3, v4}, Lz71/m;-><init>(Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;)V

    invoke-virtual {v2, v1, v3}, Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment$Companion;->createSucceedStateFragment(Lco/mona/android/core/ui/StringResource;Ly71/b;)Lco/mona/android/feature_reward/ui/welcome_pack/claimresult/WelcomePackClaimResultFragment;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    instance-of v1, v1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackEffect$ShowClaimFailed;

    if-eqz v1, :cond_8

    const v1, 0x7f152748

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f154e64

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->j0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    new-instance v5, Ljava/lang/Throwable;

    const-string v6, "claim failure"

    invoke-direct {v5, v6}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x7cc

    const/16 v16, 0x0

    invoke-static/range {v3 .. v16}, Lco/mona/android/core/data/ErrorHandler;->showErrorDialog$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
