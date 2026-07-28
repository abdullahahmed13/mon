.class public final Lbc1/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Landroid/content/Context;

.field public v:I

.field public final synthetic w:Lbc1/o;

.field public final synthetic x:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lbc1/o;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbc1/n;->w:Lbc1/o;

    iput-object p2, p0, Lbc1/n;->x:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lbc1/n;

    iget-object v0, p0, Lbc1/n;->w:Lbc1/o;

    iget-object v1, p0, Lbc1/n;->x:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, Lbc1/n;-><init>(Lbc1/o;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbc1/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbc1/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbc1/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbc1/n;->v:I

    iget-object v4, v0, Lbc1/n;->w:Lbc1/o;

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lbc1/n;->u:Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lbc1/n;->u:Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v4, Lbc1/o;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v2

    iget-object v6, v4, Lbc1/o;->f:Lco/mona/android/features/equity/api/usecase/z;

    iput-object v2, v0, Lbc1/n;->u:Landroid/content/Context;

    iput v5, v0, Lbc1/n;->v:I

    check-cast v6, Lob1/w1;

    invoke-virtual {v6, v0}, Lob1/w1;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v1, v4, Lbc1/o;->c:Ln40/a;

    check-cast v1, Lv40/a;

    invoke-virtual {v1, v2}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-instance v5, Ljava/lang/Throwable;

    const-string v1, "IRA not available in region"

    invoke-direct {v5, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v3, v4, Lbc1/o;->i:Lco/mona/android/core/data/ErrorHandler;

    const v1, 0x7f151307

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/ErrorHandler;->getStringObservable(I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const v1, 0x7f151306

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/ErrorHandler;->getStringObservable(I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    const v1, 0x7f151305

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/ErrorHandler;->getStringObservable(I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    sget-object v14, Lco/mona/android/core/data/ErrorHandler$DialogType;->NEW_STYLE_NO_ICON:Lco/mona/android/core/data/ErrorHandler$DialogType;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x28c

    const/16 v16, 0x0

    invoke-static/range {v3 .. v16}, Lco/mona/android/core/data/ErrorHandler;->showErrorDialog$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    sget-object v5, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;->TRADITIONAL:Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;->getKey()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;->ROTH:Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;->getKey()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v4, Lbc1/o;->g:Lco/mona/android/features/equity/api/usecase/i;

    new-instance v7, Lea1/c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lbc1/n;->u:Landroid/content/Context;

    iput v3, v0, Lbc1/n;->v:I

    invoke-static {v6, v5, v7, v0, v3}, Ls73/f;->n(Lco/mona/android/features/equity/api/usecase/i;Ljava/util/List;Lea1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    move-object v1, v2

    :goto_2
    check-cast v3, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto/16 :goto_4

    :cond_6
    iget-object v3, v0, Lbc1/n;->x:Landroid/net/Uri;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    :cond_7
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget-object v4, v4, Lbc1/o;->d:Lg50/d;

    const v6, -0x6286dddf

    const-string v7, "DEEPLINK_DATA"

    const-string v8, "extra_destination_route_name"

    if-eq v5, v6, :cond_e

    const v6, -0x5a09692a

    if-eq v5, v6, :cond_b

    const v6, 0x2b111ab3

    if-eq v5, v6, :cond_8

    goto :goto_3

    :cond_8
    const-string v5, "/ira/transfer_in"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    check-cast v4, Lj50/e;

    invoke-virtual {v4, v1}, Lj50/e;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    const-string v4, "IRATransferAccountIntroScreen"

    invoke-virtual {v2, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v3, :cond_a

    sget-object v4, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;->Companion:Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData$Companion;

    invoke-virtual {v4, v3}, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData$Companion;->fromUri(Landroid/net/Uri;)Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_a
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    :cond_b
    const-string v5, "/ira/cash_contribution"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_3

    :cond_c
    check-cast v4, Lj50/e;

    invoke-virtual {v4, v1}, Lj50/e;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    const-string v4, "IRACashContributionWithAutoOpen"

    invoke-virtual {v2, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v3, :cond_d

    sget-object v4, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;->Companion:Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData$Companion;

    invoke-virtual {v4, v3}, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData$Companion;->fromUri(Landroid/net/Uri;)Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_d
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    :cond_e
    const-string v5, "/ira/direct_rollover"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_3

    :cond_f
    check-cast v4, Lj50/e;

    invoke-virtual {v4, v1}, Lj50/e;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    const-string v4, "IRARollOverOnboardingScreen"

    invoke-virtual {v2, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v3, :cond_10

    sget-object v4, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;->Companion:Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData$Companion;

    invoke-virtual {v4, v3}, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData$Companion;->fromUri(Landroid/net/Uri;)Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_10
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_11
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_12
    :goto_4
    sget v3, Lbc1/o;->j:I

    sget-object v3, Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;->DEEPLINK:Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;

    iget-object v4, v4, Lbc1/o;->e:Lco/mona/android/features/equity/api/ui/onboarding/a;

    const/16 v5, 0xa

    invoke-static {v4, v1, v2, v3, v5}, Lpf0/l;->q(Lco/mona/android/features/equity/api/ui/onboarding/a;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
