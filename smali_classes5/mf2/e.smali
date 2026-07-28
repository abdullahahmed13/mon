.class public final Lmf2/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmf2/e;->v:Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lmf2/e;

    iget-object v1, p0, Lmf2/e;->v:Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;

    invoke-direct {v0, v1, p2}, Lmf2/e;-><init>(Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmf2/e;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lle2/y;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmf2/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmf2/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmf2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lmf2/e;->u:Ljava/lang/Object;

    check-cast v0, Lle2/y;

    instance-of v2, v0, Lle2/w;

    iget-object v4, v1, Lmf2/e;->v:Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;

    if-eqz v2, :cond_1

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->StockPriceAlerts:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    check-cast v0, Lle2/w;

    iget-object v3, v0, Lle2/w;->a:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    const-string v5, ""

    if-ne v2, v3, :cond_0

    sget-object v2, Lco/mona/android/profile_setting/ui/notification/details/ReactProfileNotificationDetailActivity;->O:Lco/mona/android/profile_setting/ui/notification/details/ReactProfileNotificationDetailActivity$Companion;

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, v0, Lle2/w;->a:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const-string v6, "\""

    invoke-static {v0, v6, v5, v3}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/profile_setting/ui/notification/details/ReactProfileNotificationDetailActivity$Companion;->createIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/profile_setting/ui/notification/details/ProfileNotificationDetailsFragment;->a1:Lco/mona/android/profile_setting/ui/notification/details/ProfileNotificationDetailsFragment$Companion;

    invoke-virtual {v0, v3}, Lco/mona/android/profile_setting/ui/notification/details/ProfileNotificationDetailsFragment$Companion;->newInstance(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;)Lco/mona/android/profile_setting/ui/notification/details/ProfileNotificationDetailsFragment;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v2, v0, Lle2/v;

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_0

    :cond_2
    sget-object v2, Lle2/x;->a:Lle2/x;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v5, v0

    sget v0, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->a1:I

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v6, "expect go to system notification settings but failed"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff0

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual {v4}, Lco/mona/android/profile_setting/ui/notification/list/ProfileNotificationFragment;->K0()Lmf2/x;

    move-result-object v0

    sget-object v2, Lle2/j;->a:Lle2/j;

    invoke-virtual {v0, v2}, Lmf2/x;->z(Lle2/m;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
