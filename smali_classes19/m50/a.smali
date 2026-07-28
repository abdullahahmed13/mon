.class public final Lm50/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lm50/b;

.field public final synthetic w:Landroid/net/Uri;

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lm50/b;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lm50/a;->v:Lm50/b;

    iput-object p2, p0, Lm50/a;->w:Landroid/net/Uri;

    iput-object p3, p0, Lm50/a;->x:Landroid/content/Context;

    iput-object p4, p0, Lm50/a;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lm50/a;

    iget-object v3, p0, Lm50/a;->x:Landroid/content/Context;

    iget-object v4, p0, Lm50/a;->y:Ljava/lang/String;

    iget-object v1, p0, Lm50/a;->v:Lm50/b;

    iget-object v2, p0, Lm50/a;->w:Landroid/net/Uri;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lm50/a;-><init>(Lm50/b;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm50/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lm50/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lm50/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lm50/a;->u:I

    iget-object v4, v0, Lm50/a;->v:Lm50/b;

    const/4 v3, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v4, Lm50/b;->g:Li50/i;

    iput v3, v0, Lm50/a;->u:I

    check-cast v2, Lb60/p;

    invoke-virtual {v2, v0}, Lb60/p;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    sget v1, Lm50/b;->i:I

    new-instance v5, Ljava/lang/Throwable;

    const-string v1, "IRA not available in region"

    invoke-direct {v5, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v3, v4, Lm50/b;->h:Lco/mona/android/core/data/ErrorHandler;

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
    iget-object v2, v4, Lm50/b;->f:Li50/e;

    iput v5, v0, Lm50/a;->u:I

    check-cast v2, Lb60/j;

    invoke-virtual {v2, v0}, Lb60/j;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lm50/a;->x:Landroid/content/Context;

    iget-object v3, v0, Lm50/a;->y:Ljava/lang/String;

    if-eqz v1, :cond_8

    sget-object v1, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;->Companion:Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData$Companion;

    iget-object v6, v0, Lm50/a;->w:Landroid/net/Uri;

    invoke-virtual {v1, v6}, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData$Companion;->fromUri(Landroid/net/Uri;)Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;

    move-result-object v7

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;->getQuery()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_7
    new-instance v3, Lkotlin/Pair;

    const-string v6, "entry_channel"

    const-string v8, "deeplink"

    invoke-direct {v3, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;->copy$default(Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;

    move-result-object v7

    :goto_3
    iget-object v1, v4, Lm50/b;->d:Lg50/d;

    new-instance v3, Lco/mona/android/feature/ira/api/IraNavigation$AccountHub;

    invoke-direct {v3, v7, v5}, Lco/mona/android/feature/ira/api/IraNavigation$AccountHub;-><init>(Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;I)V

    invoke-static {v1, v2, v3}, Lw90/k1;->v(Lg50/d;Landroid/content/Context;Lco/mona/android/feature/ira/api/IraNavigation;)V

    goto :goto_4

    :cond_8
    iget-object v1, v4, Lm50/b;->e:Lco/mona/android/features/equity/api/ui/onboarding/a;

    sget-object v4, Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;->Companion:Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel$Companion;

    invoke-virtual {v4, v3}, Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;

    move-result-object v3

    if-nez v3, :cond_9

    sget-object v3, Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;->DEEPLINK:Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;

    :cond_9
    const/16 v4, 0xa

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v3, v4}, Lpf0/l;->q(Lco/mona/android/features/equity/api/ui/onboarding/a;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
