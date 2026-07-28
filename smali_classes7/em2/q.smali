.class public final Lem2/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lem2/v;

.field public final synthetic z:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lem2/v;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lem2/q;->v:Ljava/lang/String;

    iput-object p2, p0, Lem2/q;->w:Ljava/lang/String;

    iput-object p3, p0, Lem2/q;->x:Ljava/lang/String;

    iput-object p4, p0, Lem2/q;->y:Lem2/v;

    iput-object p5, p0, Lem2/q;->z:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lem2/q;

    iget-object v4, p0, Lem2/q;->y:Lem2/v;

    iget-object v5, p0, Lem2/q;->z:Ljava/util/Map;

    iget-object v1, p0, Lem2/q;->v:Ljava/lang/String;

    iget-object v2, p0, Lem2/q;->w:Ljava/lang/String;

    iget-object v3, p0, Lem2/q;->x:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lem2/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lem2/v;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lem2/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lem2/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lem2/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/16 v2, 0x14

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Lem2/q;->u:I

    const/4 v9, 0x0

    iget-object v10, v0, Lem2/q;->y:Lem2/v;

    if-eqz v8, :cond_4

    if-eq v8, v3, :cond_3

    if-eq v8, v6, :cond_0

    if-eq v8, v4, :cond_2

    if-ne v8, v5, :cond_1

    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v8, Lco/mona/android/core/data/model/transaction/TransactionNotification;

    invoke-direct {v8}, Lco/mona/android/core/data/model/transaction/TransactionNotification;-><init>()V

    iget-object v11, v0, Lem2/q;->v:Ljava/lang/String;

    if-nez v11, :cond_5

    const-string v11, ""

    :cond_5
    invoke-virtual {v8, v11}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->setAction(Ljava/lang/String;)V

    iget-object v11, v0, Lem2/q;->w:Ljava/lang/String;

    invoke-virtual {v8, v11}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->setBody(Ljava/lang/String;)V

    iget-object v11, v0, Lem2/q;->x:Ljava/lang/String;

    invoke-virtual {v8, v11}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->setTitle(Ljava/lang/String;)V

    sget-object v11, Lkk/l;->Companion:Lco/mona/android/core/utils/NotificationActionType$Companion;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->getAction()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lco/mona/android/core/utils/NotificationActionType$Companion;->fromString(Ljava/lang/String;)Lkk/l;

    move-result-object v11

    if-nez v11, :cond_6

    const/4 v12, -0x1

    goto :goto_0

    :cond_6
    sget-object v12, Lem2/p;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v12, v12, v13

    :goto_0
    const-class v13, Lco/mona/android/splash/ui/SplashActivity;

    iget-object v14, v0, Lem2/q;->z:Ljava/util/Map;

    packed-switch v12, :pswitch_data_0

    invoke-static {v10, v8}, Lem2/v;->h(Lem2/v;Lco/mona/android/core/data/model/transaction/TransactionNotification;)V

    goto/16 :goto_5

    :pswitch_0
    sget-object v1, Lem2/v;->o:Lco/mona/android/utils/NotificationUtil$Companion;

    invoke-virtual {v10}, Lem2/v;->j()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    sget-object v2, Lfa2/i;->WITHDRAWAL_CHALLENGE:Lfa2/i;

    if-eqz v14, :cond_8

    invoke-static {v14}, Lem2/v;->o(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v9

    :cond_8
    invoke-virtual {v2, v1, v9}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_9

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :cond_9
    new-instance v3, Leb2/k;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v2, v4}, Leb2/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v8, v3}, Lem2/v;->a(Lem2/v;Lco/mona/android/core/data/model/transaction/TransactionNotification;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :pswitch_1
    sget-object v1, Lfa2/i;->CARD_APPLICATION_RESIDENTIAL_ADDRESS_APPROVED:Lfa2/i;

    iget-object v2, v10, Lem2/v;->a:Landroid/content/Context;

    invoke-virtual {v1, v2, v9}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_a

    new-instance v1, Landroid/content/Intent;

    iget-object v2, v10, Lem2/v;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :cond_a
    new-instance v2, Lem2/k;

    invoke-direct {v2, v10, v1, v5}, Lem2/k;-><init>(Lem2/v;Landroid/content/Intent;I)V

    invoke-virtual {v10, v8, v2}, Lem2/v;->i(Lco/mona/android/core/data/model/transaction/TransactionNotification;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {v10, v8}, Lem2/v;->h(Lem2/v;Lco/mona/android/core/data/model/transaction/TransactionNotification;)V

    goto/16 :goto_5

    :pswitch_3
    sget-object v1, Lem2/v;->o:Lco/mona/android/utils/NotificationUtil$Companion;

    invoke-virtual {v10}, Lem2/v;->j()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v14, :cond_b

    const-string v3, "url"

    invoke-interface {v14, v3, v9}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    :cond_b
    if-eqz v1, :cond_c

    if-eqz v9, :cond_c

    new-instance v2, Ldb/r1;

    const/16 v3, 0x11

    invoke-direct {v2, v10, v1, v9, v3}, Ldb/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v8, v2}, Lem2/v;->i(Lco/mona/android/core/data/model/transaction/TransactionNotification;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :cond_c
    new-instance v1, Leg0/d;

    invoke-direct {v1, v2}, Leg0/d;-><init>(I)V

    invoke-virtual {v10, v8, v1}, Lem2/v;->g(Lco/mona/android/core/data/model/transaction/TransactionNotification;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :pswitch_4
    new-instance v1, Lem2/m;

    invoke-direct {v1, v10, v6}, Lem2/m;-><init>(Lem2/v;I)V

    invoke-static {v10, v8, v1}, Lem2/v;->a(Lem2/v;Lco/mona/android/core/data/model/transaction/TransactionNotification;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :pswitch_5
    new-instance v1, Leg0/d;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Leg0/d;-><init>(I)V

    invoke-static {v10, v8, v1}, Lem2/v;->a(Lem2/v;Lco/mona/android/core/data/model/transaction/TransactionNotification;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :pswitch_6
    new-instance v1, Lem2/m;

    invoke-direct {v1, v10, v3}, Lem2/m;-><init>(Lem2/v;I)V

    invoke-static {v10, v8, v1}, Lem2/v;->a(Lem2/v;Lco/mona/android/core/data/model/transaction/TransactionNotification;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :pswitch_7
    new-instance v2, Lem2/m;

    invoke-direct {v2, v10, v1}, Lem2/m;-><init>(Lem2/v;I)V

    invoke-static {v10, v8, v2}, Lem2/v;->a(Lem2/v;Lco/mona/android/core/data/model/transaction/TransactionNotification;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :pswitch_8
    new-instance v1, Leg0/d;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Leg0/d;-><init>(I)V

    invoke-static {v10, v8, v1}, Lem2/v;->a(Lem2/v;Lco/mona/android/core/data/model/transaction/TransactionNotification;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :pswitch_9
    sget-object v1, Lco/mona/android/transfer/DepositTravelRuleAddInfoActivity;->P:Lco/mona/android/transfer/DepositTravelRuleAddInfoActivity$Companion;

    iget-object v2, v10, Lem2/v;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lco/mona/android/transfer/DepositTravelRuleAddInfoActivity$Companion;->createIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    new-instance v2, Lem2/k;

    invoke-direct {v2, v10, v1, v4}, Lem2/k;-><init>(Lem2/v;Landroid/content/Intent;I)V

    invoke-virtual {v10, v8, v2}, Lem2/v;->i(Lco/mona/android/core/data/model/transaction/TransactionNotification;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :pswitch_a
    if-eqz v14, :cond_d

    const-string v1, "travel_rule_deposit_enabled"

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    :cond_d
    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lco/mona/android/transfer/DepositTravelRuleAddInfoActivity;->P:Lco/mona/android/transfer/DepositTravelRuleAddInfoActivity$Companion;

    iget-object v2, v10, Lem2/v;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lco/mona/android/transfer/DepositTravelRuleAddInfoActivity$Companion;->createIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    new-instance v2, Lem2/k;

    invoke-direct {v2, v10, v1, v6}, Lem2/k;-><init>(Lem2/v;Landroid/content/Intent;I)V

    invoke-virtual {v10, v8, v2}, Lem2/v;->i(Lco/mona/android/core/data/model/transaction/TransactionNotification;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :cond_e
    iget-object v1, v10, Lem2/v;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/TransactionNotificationRepository;

    invoke-virtual {v1, v8}, Lco/mona/android/core/data/repository/TransactionNotificationRepository;->save(Lco/mona/android/core/data/model/transaction/TransactionNotification;)V

    goto/16 :goto_5

    :pswitch_b
    new-instance v1, Leg0/d;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Leg0/d;-><init>(I)V

    sget-object v2, Lem2/v;->o:Lco/mona/android/utils/NotificationUtil$Companion;

    invoke-virtual {v10, v8, v1}, Lem2/v;->i(Lco/mona/android/core/data/model/transaction/TransactionNotification;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :pswitch_c
    invoke-static {v10, v8}, Lem2/v;->h(Lem2/v;Lco/mona/android/core/data/model/transaction/TransactionNotification;)V

    goto/16 :goto_5

    :pswitch_d
    sget-object v2, Lem2/v;->o:Lco/mona/android/utils/NotificationUtil$Companion;

    invoke-virtual {v10}, Lem2/v;->j()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2

    instance-of v3, v2, Lo40/c;

    if-eqz v3, :cond_f

    check-cast v2, Lo40/c;

    check-cast v2, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-virtual {v2}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->R0()Llr1/d;

    move-result-object v2

    invoke-virtual {v2}, Llr1/d;->v1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->HOME:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    if-ne v2, v3, :cond_f

    goto/16 :goto_5

    :cond_f
    iput v4, v0, Lem2/q;->u:I

    invoke-static {v10, v8, v0}, Lem2/v;->b(Lem2/v;Lco/mona/android/core/data/model/transaction/TransactionNotification;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_10

    goto :goto_2

    :cond_10
    :goto_1
    iget-object v2, v10, Lem2/v;->d:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc81/c;

    check-cast v2, Lc81/j;

    iget-object v3, v2, Lc81/j;->b:Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;->popupCheckOutFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Lc81/d;

    invoke-direct {v4, v2, v9, v1}, Lc81/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Lkotlinx/coroutines/flow/r0;

    invoke-direct {v1, v3, v4}, Lkotlinx/coroutines/flow/r0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iput v5, v0, Lem2/q;->u:I

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->l(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_15

    goto :goto_2

    :pswitch_e
    iput v6, v0, Lem2/q;->u:I

    invoke-static {v10, v8, v14, v0}, Lem2/v;->c(Lem2/v;Lco/mona/android/core/data/model/transaction/TransactionNotification;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_15

    goto :goto_2

    :pswitch_f
    iput v3, v0, Lem2/q;->u:I

    invoke-static {v10, v8, v14, v0}, Lem2/v;->c(Lem2/v;Lco/mona/android/core/data/model/transaction/TransactionNotification;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_11

    :goto_2
    return-object v7

    :cond_11
    :goto_3
    iget-object v1, v10, Lem2/v;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/AppRatingRepository;

    const-string v2, "mission_completion"

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/repository/AppRatingRepository;->checkFlagAndCreateAppRating(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    if-eqz v3, :cond_15

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "createShowAppRating"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    goto/16 :goto_5

    :pswitch_10
    sget-object v1, Lfa2/i;->TRANSFER_PENDING_REMINDER:Lfa2/i;

    iget-object v2, v10, Lem2/v;->a:Landroid/content/Context;

    if-eqz v14, :cond_12

    invoke-static {v14}, Lem2/v;->o(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_4

    :cond_12
    move-object v3, v9

    :goto_4
    invoke-virtual {v1, v2, v3}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_13

    const v2, 0x10008000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v9

    :cond_13
    new-instance v1, Lem2/k;

    const/4 v2, 0x6

    invoke-direct {v1, v10, v9, v2}, Lem2/k;-><init>(Lem2/v;Landroid/content/Intent;I)V

    invoke-virtual {v10, v8, v1}, Lem2/v;->i(Lco/mona/android/core/data/model/transaction/TransactionNotification;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :pswitch_11
    iget-object v1, v10, Lem2/v;->i:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;

    iget-object v1, v10, Lem2/v;->a:Landroid/content/Context;

    sget-object v17, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$RedEnvelope;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$RedEnvelope;

    if-eqz v14, :cond_14

    const-string v2, "transaction_id"

    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    :cond_14
    move-object/from16 v20, v9

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0xc

    const/16 v22, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v22}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$DefaultImpls;->createIntent$default(Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;Landroid/content/Context;Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    new-instance v2, Lem2/k;

    const/4 v3, 0x5

    invoke-direct {v2, v10, v1, v3}, Lem2/k;-><init>(Lem2/v;Landroid/content/Intent;I)V

    invoke-virtual {v10, v8, v2}, Lem2/v;->i(Lco/mona/android/core/data/model/transaction/TransactionNotification;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :pswitch_12
    invoke-static {v10, v8}, Lem2/v;->h(Lem2/v;Lco/mona/android/core/data/model/transaction/TransactionNotification;)V

    goto :goto_5

    :pswitch_13
    invoke-static {v10, v8}, Lem2/v;->h(Lem2/v;Lco/mona/android/core/data/model/transaction/TransactionNotification;)V

    goto :goto_5

    :pswitch_14
    sget-object v1, Lem2/v;->o:Lco/mona/android/utils/NotificationUtil$Companion;

    iget-object v1, v10, Lem2/v;->f:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/EventsTrackingRepository;

    const-string v3, "mob:aos:crypto:c:trackcoins:in-app_notification:price_alert"

    invoke-static {v1, v3, v9, v6, v9}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    new-instance v1, Leg0/d;

    invoke-direct {v1, v2}, Leg0/d;-><init>(I)V

    invoke-virtual {v10, v8, v1}, Lem2/v;->g(Lco/mona/android/core/data/model/transaction/TransactionNotification;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :pswitch_15
    sget-object v1, Lem2/v;->o:Lco/mona/android/utils/NotificationUtil$Companion;

    iget-object v1, v10, Lem2/v;->f:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/EventsTrackingRepository;

    const-string v2, "mob:aos:crypto:c:trackcoins:in-app_notification:automated-market-movements"

    invoke-static {v1, v2, v9, v6, v9}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    new-instance v1, Ldb/r1;

    const/16 v2, 0x10

    invoke-direct {v1, v11, v10, v14, v2}, Ldb/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v8, v1}, Lem2/v;->g(Lco/mona/android/core/data/model/transaction/TransactionNotification;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :pswitch_16
    new-instance v1, Leb2/k;

    const/16 v2, 0x13

    invoke-direct {v1, v8, v10, v2}, Leb2/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v8, v1}, Lem2/v;->a(Lem2/v;Lco/mona/android/core/data/model/transaction/TransactionNotification;Lkotlin/jvm/functions/Function0;)V

    :cond_15
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
