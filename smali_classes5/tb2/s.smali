.class public final synthetic Ltb2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/navigation/SuperMenuFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/navigation/SuperMenuFragment;I)V
    .locals 0

    iput p2, p0, Ltb2/s;->a:I

    iput-object p1, p0, Ltb2/s;->b:Lco/mona/android/navigation/SuperMenuFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, v0, Ltb2/s;->b:Lco/mona/android/navigation/SuperMenuFragment;

    iget v4, v0, Ltb2/s;->a:I

    packed-switch v4, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/navigation/SuperMenuFragment;->p1:Ljava/lang/String;

    iget-object v2, v3, Lco/mona/android/navigation/SuperMenuFragment;->d1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwp1/a;

    invoke-virtual {v2}, Lwp1/a;->i1()V

    invoke-static {v1}, Lhp1/s;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v3, Lco/mona/android/navigation/SuperMenuFragment;->b1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg30/a;

    invoke-virtual {v2}, Lg30/a;->g1()Lu30/d;

    move-result-object v2

    invoke-virtual {v2}, Lu30/d;->a()V

    iget-object v2, v3, Lco/mona/android/navigation/SuperMenuFragment;->l1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj/b;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v4, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink$Builder;

    invoke-direct {v4, v1}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink$Builder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$Supermenu;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$Supermenu;

    invoke-virtual {v4, v1}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink$Builder;->appendSource(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;)Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDeeplink$Builder;->build()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Lqg2/i;

    invoke-virtual {v2, v3, v1}, Lqg2/i;->a(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v4, p1

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;

    sget-object v5, Lco/mona/android/navigation/SuperMenuFragment;->p1:Ljava/lang/String;

    :try_start_0
    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->getItem()Lco/mona/android/core/data/model/banner/BannerConfigDto;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getUrl()Ljava/lang/String;

    move-result-object v5

    move-object v7, v5

    goto :goto_0

    :cond_1
    move-object v7, v2

    :goto_0
    if-eqz v7, :cond_7

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->getItem()Lco/mona/android/core/data/model/banner/BannerConfigDto;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->isDeepLink()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_2
    if-eqz v1, :cond_6

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v4, v3, Lco/mona/android/navigation/SuperMenuFragment;->l1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj/b;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v2

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v2

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v2

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "?"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v4, Lqg2/i;

    invoke-virtual {v4, v3, v1}, Lqg2/i;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    sget-object v6, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const/16 v16, 0x1fe

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v17}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_7
    const-string v1, "Required value was null."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lfa2/f;

    iget-object v1, v1, Lfa2/f;->c:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    sget-object v2, Lco/mona/android/navigation/SuperMenuFragment;->p1:Ljava/lang/String;

    iget-object v2, v3, Lco/mona/android/navigation/SuperMenuFragment;->b1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg30/a;

    invoke-virtual {v2}, Lg30/a;->g1()Lu30/d;

    move-result-object v2

    invoke-virtual {v2}, Lu30/d;->a()V

    iget-object v2, v3, Lco/mona/android/navigation/SuperMenuFragment;->a1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llr1/d;

    invoke-virtual {v2, v1}, Llr1/d;->A1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v6, Lco/mona/android/navigation/SuperMenuFragment;->p1:Ljava/lang/String;

    iget-object v6, v3, Lco/mona/android/navigation/SuperMenuFragment;->g1:Ljava/lang/Object;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lye0/a;

    check-cast v6, Lhf0/g;

    iget-object v6, v6, Lhf0/g;->a:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v3}, Lco/mona/android/navigation/SuperMenuFragment;->K0()Lyb2/h0;

    move-result-object v4

    iget-boolean v6, v4, Lyb2/h0;->s1:Z

    if-eqz v6, :cond_9

    iget-object v4, v4, Lyb2/h0;->g0:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v4}, Lco/mona/android/core/data/SharedPreferencesManager;->getEquityBasketMenuFirstVisit()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lco/mona/android/core/data/SharedPreferencesManager;->setEquityBasketMenuFirstVisit(J)V

    :cond_9
    if-eqz v5, :cond_b

    iget-boolean v4, v3, Lco/mona/android/navigation/SuperMenuFragment;->o1:Z

    if-eqz v4, :cond_a

    iput-boolean v1, v3, Lco/mona/android/navigation/SuperMenuFragment;->o1:Z

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Lco/mona/android/navigation/SuperMenuFragment;->K0()Lyb2/h0;

    move-result-object v1

    invoke-virtual {v1}, Lyb2/h0;->g1()V

    :goto_5
    invoke-virtual {v3}, Lco/mona/android/navigation/SuperMenuFragment;->K0()Lyb2/h0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lyb2/t;

    invoke-direct {v4, v1, v2}, Lyb2/t;-><init>(Lyb2/h0;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v3, v2, v2, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
