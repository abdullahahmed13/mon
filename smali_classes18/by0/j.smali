.class public final Lby0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final b:Lco/mona/android/core/data/ErrorHandler;

.field public final c:Lco/mona/android/core/data/model/AppChecker;

.field public final d:Luj/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/router/TransactionReferralRouter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/router/TransactionReferralRouter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/model/AppChecker;Luj/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lby0/j;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p2, p0, Lby0/j;->b:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lby0/j;->c:Lco/mona/android/core/data/model/AppChecker;

    iput-object p4, p0, Lby0/j;->d:Luj/b;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lby0/h;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lby0/h;

    iget v3, v2, Lby0/h;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lby0/h;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lby0/h;

    invoke-direct {v2, v1, v0}, Lby0/h;-><init>(Lby0/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Lby0/h;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lby0/h;->y:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lby0/h;->v:Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v2, Lby0/h;->u:Lby0/j;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v9, v0

    move-object v8, v2

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance v0, Lby0/i;

    move-object/from16 v4, p1

    invoke-direct {v0, v1, v4, v6}, Lby0/i;-><init>(Lby0/j;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v2, Lby0/h;->u:Lby0/j;

    move-object/from16 v4, p2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, Lby0/h;->v:Lkotlin/jvm/functions/Function0;

    iput v5, v2, Lby0/h;->y:I

    const-wide/16 v4, 0x1388

    invoke-static {v4, v5, v0, v2}, Lag3/o2;->c(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v3, p2

    move-object v2, v1

    :goto_1
    :try_start_2
    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse;->getData()Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v6

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->getRedirectReferralPage()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->getRedirectPage()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_6
    move-object v5, v6

    :goto_4
    if-eqz v4, :cond_9

    if-eqz v5, :cond_9

    const-string v4, "crm/referral/result"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string/jumbo v7, "redirect_page"

    invoke-virtual {v4, v7, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->getEarned()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    const-string v7, "amount"

    invoke-virtual {v4, v7, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->getEarned()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v5, "currency"

    invoke-virtual {v4, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object/from16 v3, p2

    move-object v9, v0

    move-object v8, v1

    :goto_5
    :try_start_3
    iget-object v7, v8, Lby0/j;->b:Lco/mona/android/core/data/ErrorHandler;

    const-string v10, "TransactionReferralRouter.checkAndNavigate"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xff0

    const/16 v21, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-object v2, v8

    :goto_6
    if-eqz v6, :cond_a

    iget-object v0, v2, Lby0/j;->c:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v2, Lby0/j;->d:Luj/b;

    check-cast v2, Lqg2/i;

    invoke-virtual {v2, v0, v6}, Lqg2/i;->b(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v0
.end method
