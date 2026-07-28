.class public final Lnq/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Landroid/net/Uri;

.field public final synthetic w:Lnq/c;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lnq/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnq/b;->v:Landroid/net/Uri;

    iput-object p2, p0, Lnq/b;->w:Lnq/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lnq/b;

    iget-object v0, p0, Lnq/b;->v:Landroid/net/Uri;

    iget-object v1, p0, Lnq/b;->w:Lnq/c;

    invoke-direct {p1, v0, v1, p2}, Lnq/b;-><init>(Landroid/net/Uri;Lnq/c;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnq/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnq/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnq/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lnq/b;->u:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-eq v0, v6, :cond_1

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lnq/b;->v:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v8

    const-string v9, "card"

    const-string v10, "credit"

    const-string v11, "setting"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v13, v1, Lnq/b;->w:Lnq/c;

    const/4 v14, 0x0

    const-string v15, "feature"

    iget-object v3, v13, Lnq/c;->e:Ln40/a;

    iget-object v4, v13, Lnq/c;->b:Lco/mona/android/core/data/model/AppChecker;

    if-eqz v12, :cond_4

    iput v7, v1, Lnq/b;->u:I

    sget v5, Lnq/c;->i:I

    :try_start_0
    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-interface {v4}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lco/mona/android/feature/card/setting/creditcard/ui/CreditCardSettingActivity;->O:Lco/mona/android/feature/card/setting/creditcard/ui/CreditCardSettingActivity$Companion;

    invoke-virtual {v5, v4, v0}, Lco/mona/android/feature/card/setting/creditcard/ui/CreditCardSettingActivity$Companion;->createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    check-cast v3, Lv40/a;

    invoke-virtual {v3, v4}, Lv40/a;->c(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    filled-new-array {v3, v0}, [Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v3, v14, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->q([Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v2, :cond_9

    goto/16 :goto_3

    :cond_4
    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    iput v6, v1, Lnq/b;->u:I

    sget v5, Lnq/c;->i:I

    :try_start_1
    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-interface {v4}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v6, Lco/mona/android/feature/card/setting/ui/CardSettingActivity;->Q:Lco/mona/android/feature/card/setting/ui/CardSettingActivity$Companion;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/feature/card/setting/ui/CardSettingActivity$Companion;->createIntent$default(Lco/mona/android/feature/card/setting/ui/CardSettingActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    check-cast v3, Lv40/a;

    invoke-virtual {v3, v7}, Lv40/a;->c(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    filled-new-array {v3, v0}, [Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v3, v14, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->q([Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v2, :cond_9

    goto :goto_3

    :cond_6
    const-string v3, "prepaid"

    filled-new-array {v9, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v13, Lnq/c;->c:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    if-eqz v3, :cond_7

    sget-object v3, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit$Landing;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit$Landing;

    invoke-interface {v4, v3}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->setTargetMultiCardTabInFocus(Lco/mona/android/feature/card/api/data/model/IMultiCardTab;)V

    iput v5, v1, Lnq/b;->u:I

    invoke-static {v13, v0, v1}, Lnq/c;->e(Lnq/c;Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    goto :goto_3

    :cond_7
    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Landing;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Landing;

    invoke-interface {v4, v3}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->setTargetMultiCardTabInFocus(Lco/mona/android/feature/card/api/data/model/IMultiCardTab;)V

    const/4 v3, 0x4

    iput v3, v1, Lnq/b;->u:I

    invoke-static {v13, v0, v1}, Lnq/c;->e(Lnq/c;Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    goto :goto_3

    :cond_8
    const/4 v3, 0x5

    iput v3, v1, Lnq/b;->u:I

    invoke-static {v13, v0, v1}, Lnq/c;->e(Lnq/c;Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    :goto_3
    return-object v2

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
