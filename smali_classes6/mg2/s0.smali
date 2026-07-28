.class public final Lmg2/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;
.implements Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final a:Lco/mona/android/services/TransactionService;

.field public final b:Lco/mona/android/services/ExchangeRateService;

.field public final c:Lnz0/n0;

.field public final d:Lzk/s;

.field public final e:Lza/k;

.field public final f:Ls51/w;

.field public final g:Lco/mona/android/core/data/repository/DialogRepository;

.field public final h:Lco/mona/android/core/data/repository/ErrorRepository;

.field public final i:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final j:Landroid/content/SharedPreferences;

.field public final k:Lxb/f;

.field public final l:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final m:Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;

.field public final n:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final o:Lco/mona/android/core/i0;

.field public final p:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final q:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/repository/TransactionRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/repository/TransactionRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/services/TransactionService;Lco/mona/android/services/ExchangeRateService;Lnz0/n0;Lzk/s;Lza/k;Ls51/w;Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/repository/ErrorRepository;Lco/mona/android/core/data/repository/TranslationRepository;Landroid/content/SharedPreferences;Lxb/f;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lco/mona/android/core/i0;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg2/s0;->a:Lco/mona/android/services/TransactionService;

    iput-object p2, p0, Lmg2/s0;->b:Lco/mona/android/services/ExchangeRateService;

    iput-object p3, p0, Lmg2/s0;->c:Lnz0/n0;

    iput-object p4, p0, Lmg2/s0;->d:Lzk/s;

    iput-object p5, p0, Lmg2/s0;->e:Lza/k;

    iput-object p6, p0, Lmg2/s0;->f:Ls51/w;

    iput-object p7, p0, Lmg2/s0;->g:Lco/mona/android/core/data/repository/DialogRepository;

    iput-object p8, p0, Lmg2/s0;->h:Lco/mona/android/core/data/repository/ErrorRepository;

    iput-object p9, p0, Lmg2/s0;->i:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p10, p0, Lmg2/s0;->j:Landroid/content/SharedPreferences;

    iput-object p11, p0, Lmg2/s0;->k:Lxb/f;

    iput-object p12, p0, Lmg2/s0;->l:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p13, p0, Lmg2/s0;->m:Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;

    iput-object p14, p0, Lmg2/s0;->n:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    iput-object p15, p0, Lmg2/s0;->o:Lco/mona/android/core/i0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmg2/s0;->p:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Llx/i;

    const/16 p3, 0x8

    invoke-direct {p2, p0, p3}, Llx/i;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lmg2/s0;->q:Ljava/lang/Object;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Lmg2/s0;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lmg2/s0;->q:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static final b(Lmg2/s0;Ljava/lang/Throwable;)V
    .locals 0

    sget-object p0, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void
.end method

.method public static final c(Lmg2/s0;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    iget-object v3, v0, Lmg2/s0;->i:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v4, v0, Lmg2/s0;->h:Lco/mona/android/core/data/repository/ErrorRepository;

    move-object v5, v2

    invoke-virtual {v1, v3, v4}, Lco/mona/android/core/data/model/ApiResponse;->getErrorTitleRx(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v1, v3, v4}, Lco/mona/android/core/data/model/ApiResponse;->getErrorMsgRx(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const v6, 0x7f150289

    invoke-virtual {v3, v6, v4}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v3

    invoke-virtual {v3}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/16 v14, 0xff8

    const/4 v15, 0x0

    move-object v3, v1

    move-object v1, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, La10/b;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, La10/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lmg2/j0;->a:Lmg2/j0;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lmg2/f0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lmg2/f0;-><init>(Lmg2/s0;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/16 v11, 0x3e

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public static d(Lmg2/s0;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Observable;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "from"

    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "to"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "to_amount"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "from_amount"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, Lmg2/s0;->a:Lco/mona/android/services/TransactionService;

    invoke-interface {p1, v0}, Lco/mona/android/services/TransactionService;->createFiatExchangeQuotation(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lmg2/c0;

    move-object v1, p0

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lmg2/c0;-><init>(Lmg2/s0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lmg2/s0;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote;I)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    and-int/lit16 v0, p9, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p7, v1

    :cond_0
    and-int/lit16 p9, p9, 0x200

    if-eqz p9, :cond_1

    move-object p8, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p9, Ljava/util/HashMap;

    invoke-direct {p9}, Ljava/util/HashMap;-><init>()V

    const-string v0, "from"

    invoke-virtual {p9, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "to"

    invoke-virtual {p9, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "to_amount"

    invoke-virtual {p9, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "from_amount"

    invoke-virtual {p9, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, Lmg2/s0;->a:Lco/mona/android/services/TransactionService;

    if-eqz p7, :cond_3

    invoke-virtual {p9, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "credit_card_id"

    invoke-virtual {p9, p2, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p9}, Lco/mona/android/services/TransactionService;->createFiatCreditCardTopUpsQuotation(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-interface {p1, p9}, Lco/mona/android/services/TransactionService;->createFiatTopUpsQuotation(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_1
    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p9

    move-object p1, p0

    new-instance p0, Lmg2/d0;

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    move-object p6, p7

    move-object p7, p8

    invoke-direct/range {p0 .. p7}, Lmg2/d0;-><init>(Lmg2/s0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote;)V

    invoke-virtual {p9, p0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lco/mona/android/feature/transactable/domain/model/data/WithIntent;)V
    .locals 6

    invoke-virtual {p0}, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "TRANSACTION_ID_ARG"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v3, "FAIL_REASON_ARG"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v2, "FAIL_CUSTOM_REASON_ARG"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v4, "eps24_intent_transaction_success_complete"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    if-nez v0, :cond_6

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    return-void

    :cond_6
    :goto_3
    invoke-virtual {p0}, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    invoke-virtual {p0, v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->setErrorMessage(Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_4
    invoke-virtual {p0}, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    const-string v0, "activity_intent_end_cancel"

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final clickedLimitOrderTradeCtaButton()V
    .locals 3

    iget-object v0, p0, Lmg2/s0;->j:Landroid/content/SharedPreferences;

    const-string v1, "p_k_i_f_t_p_l_o"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final clickedMarketOrderTradeCtaButton()V
    .locals 3

    iget-object v0, p0, Lmg2/s0;->j:Landroid/content/SharedPreferences;

    const-string v1, "p_k_i_f_t_p_m_o"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final clickedRecurringBuyTradeCtaButton()V
    .locals 3

    iget-object v0, p0, Lmg2/s0;->j:Landroid/content/SharedPreferences;

    const-string v1, "p_k_i_f_t_p_r_b"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final createPurchaseAndToWebView(Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;Ljava/lang/String;Lee/w0;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "quotation_id"

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "passcode"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "credit_card_id"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_0

    const-string p1, "trade_flow"

    invoke-virtual {p5}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;->getFlow()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "track_event_id"

    invoke-virtual {p5}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;->getUuid()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lmg2/s0;->o:Lco/mona/android/core/i0;

    invoke-virtual {p1}, Lco/mona/android/core/i0;->e()Ljava/lang/String;

    move-result-object p1

    const-string p2, "language"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmg2/s0;->a:Lco/mona/android/services/TransactionService;

    invoke-interface {p1, v0}, Lco/mona/android/services/TransactionService;->createPurchases(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p3

    invoke-virtual {p1, p3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance p3, Lmg2/h;

    const/4 p5, 0x0

    invoke-direct {p3, p0, p5}, Lmg2/h;-><init>(Lmg2/s0;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/b4;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Ljk/t;

    const/16 p3, 0x18

    invoke-direct {p2, p4, p3}, Ljk/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lmg2/k;

    invoke-direct {p2, p0}, Lmg2/k;-><init>(Lmg2/s0;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance p2, Lmg2/i;

    invoke-direct {p2, p0, p5}, Lmg2/i;-><init>(Lmg2/s0;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Landroidx/paging/b4;

    const/4 p4, 0x1

    invoke-direct {p3, p1, p4, p2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getCardTransactionsFromApi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    iget-object p1, p0, Lmg2/s0;->a:Lco/mona/android/services/TransactionService;

    invoke-interface {p1, p2, p3, p4}, Lco/mona/android/services/TransactionService;->getFiatTransactionsV2Rx(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lmg2/g0;

    invoke-direct {p2, p0}, Lmg2/g0;-><init>(Lmg2/s0;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lmg2/h0;->a:Lmg2/h0;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lmg2/f0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lmg2/f0;-><init>(Lmg2/s0;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    const-string p2, "TransactionRepository getTransactionsFromApi"

    const/4 p4, 0x2

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p4, v0}, Lco/mona/android/core/data/extensions/ObservableKt;->handleGlobalInvalidApiResponseErrorMsgFromBackend$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getExchangeRate(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lmg2/s0;->b:Lco/mona/android/services/ExchangeRateService;

    invoke-interface {v0, p1, p2}, Lco/mona/android/services/ExchangeRateService;->getRateRx(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getExchangeRateSuspend(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lmg2/s0;->b:Lco/mona/android/services/ExchangeRateService;

    invoke-interface {v0, p1, p2, p3}, Lco/mona/android/services/ExchangeRateService;->getRateSuspend(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getFiatTransactionCashback(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7

    iget-object v0, p0, Lmg2/s0;->a:Lco/mona/android/services/TransactionService;

    invoke-interface {v0, p1}, Lco/mona/android/services/TransactionService;->getFiatTransactionCashbackRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v2, "TransactionRepository_getFiatTransactionCashback"

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lmg2/i0;->a:Lmg2/i0;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getPreviousCardTransactionsFromApi(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    iget-object v0, p0, Lmg2/s0;->a:Lco/mona/android/services/TransactionService;

    invoke-interface {v0, p1, p2, p3}, Lco/mona/android/services/TransactionService;->getFiatPreviousCardTransactionsRx(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getTransactionsFromApi(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    if-eqz p3, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lmg2/s0;->a:Lco/mona/android/services/TransactionService;

    invoke-interface {v1, p1, p2, p3}, Lco/mona/android/services/TransactionService;->getTransactionsRx(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lmg2/f0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lmg2/f0;-><init>(Lmg2/s0;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    const/4 p2, 0x2

    const-string p3, "TransactionRepository getTransactionsFromApi"

    const/4 v1, 0x0

    invoke-static {p1, p3, v1, p2, v0}, Lco/mona/android/core/data/extensions/ObservableKt;->handleGlobalInvalidApiResponseErrorMsgFromBackend$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getWalletListItems(Ljava/util/ArrayList;Z)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    iget-object v0, p0, Lmg2/s0;->e:Lza/k;

    invoke-virtual {v0}, Lza/k;->getAccount()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lkl/b;

    invoke-direct {v1, p1, p2}, Lkl/b;-><init>(Ljava/util/ArrayList;Z)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final isClickedLimitOrderCtaButton()Lkotlinx/coroutines/flow/Flow;
    .locals 3

    const-string v0, "p_k_i_f_t_p_l_o"

    const/4 v1, 0x1

    iget-object v2, p0, Lmg2/s0;->j:Landroid/content/SharedPreferences;

    invoke-static {v2, v0, v1}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getBooleanFlow(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final isClickedMarketOrderCtaButton()Lkotlinx/coroutines/flow/Flow;
    .locals 3

    const-string v0, "p_k_i_f_t_p_m_o"

    const/4 v1, 0x1

    iget-object v2, p0, Lmg2/s0;->j:Landroid/content/SharedPreferences;

    invoke-static {v2, v0, v1}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getBooleanFlow(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final isClickedRecurringBuyCtaButton()Lkotlinx/coroutines/flow/Flow;
    .locals 3

    const-string v0, "p_k_i_f_t_p_r_b"

    const/4 v1, 0x1

    iget-object v2, p0, Lmg2/s0;->j:Landroid/content/SharedPreferences;

    invoke-static {v2, v0, v1}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getBooleanFlow(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final showTransactionRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    iget-object v0, p0, Lmg2/s0;->a:Lco/mona/android/services/TransactionService;

    invoke-interface {v0, p1}, Lco/mona/android/services/TransactionService;->showTransactionRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final showTransactionSuspend(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmg2/s0;->p:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lmg2/r0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lmg2/r0;-><init>(Lmg2/s0;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
